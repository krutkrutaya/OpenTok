package com.google.gson;

import com.google.gson.internal.a;
import com.google.gson.internal.r;
import java.math.BigDecimal;
import java.math.BigInteger;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class q extends k {
    public static final Class<?>[] LLJJIJI = {Integer.TYPE, Long.TYPE, Short.TYPE, Float.TYPE, Double.TYPE, Byte.TYPE, Boolean.TYPE, Character.TYPE, Integer.class, Long.class, Short.class, Float.class, Double.class, Byte.class, Boolean.class, Character.class};
    public Object LL;

    public q(Boolean bool) {
        LJJIFFI(bool);
    }

    public q(Character ch) {
        LJJIFFI(ch);
    }

    public q(Number number) {
        LJJIFFI(number);
    }

    public q(Object obj) {
        LJJIFFI(obj);
    }

    public q(String str) {
        LJJIFFI(str);
    }

    public static boolean LJJ(q qVar) {
        Object obj = qVar.LL;
        if (obj instanceof Number) {
            return (obj instanceof BigInteger) || (obj instanceof Long) || (obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte);
        }
        return false;
    }

    @Override // com.google.gson.k
    public final k LIZJ() {
        return this;
    }

    @Override // com.google.gson.k
    public final BigDecimal LJ() {
        Object obj = this.LL;
        return obj instanceof BigDecimal ? (BigDecimal) obj : new BigDecimal(this.LL.toString());
    }

    @Override // com.google.gson.k
    public final boolean LJFF() {
        Object obj = this.LL;
        return obj instanceof Boolean ? ((Boolean) obj).booleanValue() : Boolean.parseBoolean(LJIJJ());
    }

    @Override // com.google.gson.k
    public final byte LJIIIIZZ() {
        return this.LL instanceof Number ? LJIJ().byteValue() : Byte.parseByte(LJIJJ());
    }

    @Override // com.google.gson.k
    public final char LJIIIZ() {
        return LJIJJ().charAt(0);
    }

    @Override // com.google.gson.k
    public final double LJIIJ() {
        return this.LL instanceof Number ? LJIJ().doubleValue() : Double.parseDouble(LJIJJ());
    }

    @Override // com.google.gson.k
    public final float LJIIJJI() {
        return this.LL instanceof Number ? LJIJ().floatValue() : Float.parseFloat(LJIJJ());
    }

    @Override // com.google.gson.k
    public final int LJIIL() {
        return this.LL instanceof Number ? LJIJ().intValue() : Integer.parseInt(LJIJJ());
    }

    @Override // com.google.gson.k
    public final long LJIIZILJ() {
        return this.LL instanceof Number ? LJIJ().longValue() : Long.parseLong(LJIJJ());
    }

    @Override // com.google.gson.k
    public final Number LJIJ() {
        Object obj = this.LL;
        return obj instanceof String ? new r((String) obj) : (Number) obj;
    }

    @Override // com.google.gson.k
    public final short LJIJI() {
        return this.LL instanceof Number ? LJIJ().shortValue() : Short.parseShort(LJIJJ());
    }

    @Override // com.google.gson.k
    public final String LJIJJ() {
        Object obj = this.LL;
        return obj instanceof Number ? LJIJ().toString() : obj instanceof Boolean ? ((Boolean) obj).toString() : (String) obj;
    }

    public final boolean LJJI() {
        return this.LL instanceof String;
    }

    public final void LJJIFFI(Object obj) {
        if (obj instanceof Character) {
            this.LL = String.valueOf(((Character) obj).charValue());
            return;
        }
        boolean z = true;
        if (!(obj instanceof Number) && !(obj instanceof String)) {
            Class<?> cls = obj.getClass();
            Class<?>[] clsArr = LLJJIJI;
            int i = 0;
            while (true) {
                if (clsArr[i].isAssignableFrom(cls)) {
                    break;
                }
                i++;
                if (i >= 16) {
                    z = false;
                    break;
                }
            }
        }
        a.LIZ(z);
        this.LL = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q.class != obj.getClass()) {
            return false;
        }
        q qVar = (q) obj;
        if (this.LL == null) {
            return qVar.LL == null;
        }
        if (LJJ(this) && LJJ(qVar)) {
            return LJIJ().longValue() == qVar.LJIJ().longValue();
        }
        Object obj2 = this.LL;
        if (!(obj2 instanceof Number) || !(qVar.LL instanceof Number)) {
            return obj2.equals(qVar.LL);
        }
        double dDoubleValue = LJIJ().doubleValue();
        double dDoubleValue2 = qVar.LJIJ().doubleValue();
        return dDoubleValue == dDoubleValue2 || (Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2));
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        if (this.LL == null) {
            return 31;
        }
        if (LJJ(this)) {
            jDoubleToLongBits = LJIJ().longValue();
        } else {
            Object obj = this.LL;
            if (!(obj instanceof Number)) {
                return obj.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(LJIJ().doubleValue());
        }
        return (int) ((jDoubleToLongBits >>> 32) ^ jDoubleToLongBits);
    }
}
