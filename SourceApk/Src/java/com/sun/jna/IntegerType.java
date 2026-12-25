package com.sun.jna;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class IntegerType extends Number implements NativeMapped {
    public static final long serialVersionUID = 1;
    public Number number;
    public int size;
    public boolean unsigned;
    public long value;

    public IntegerType(int i) {
        this(i, 0L, false);
    }

    public IntegerType(int i, long j) {
        this(i, j, false);
    }

    public IntegerType(int i, long j, boolean z) {
        this.size = i;
        this.unsigned = z;
        setValue(j);
    }

    public IntegerType(int i, boolean z) {
        this(i, 0L, z);
    }

    public static final int compare(long j, long j2) {
        if (j == j2) {
            return 0;
        }
        return j < j2 ? -1 : 1;
    }

    public static int compare(IntegerType integerType, long j) {
        if (integerType == null) {
            return 1;
        }
        return compare(integerType.longValue(), j);
    }

    public static <T extends IntegerType> int compare(T t, T t2) {
        if (t == t2) {
            return 0;
        }
        if (t == null) {
            return 1;
        }
        if (t2 == null) {
            return -1;
        }
        return compare(t.longValue(), t2.longValue());
    }

    @Override // java.lang.Number
    public double doubleValue() {
        return this.number.doubleValue();
    }

    public boolean equals(Object obj) {
        return (obj instanceof IntegerType) && this.number.equals(((IntegerType) obj).number);
    }

    @Override // java.lang.Number
    public float floatValue() {
        return this.number.floatValue();
    }

    @Override // com.sun.jna.NativeMapped
    public Object fromNative(Object obj, FromNativeContext fromNativeContext) {
        long jLongValue = obj == null ? 0L : ((Number) obj).longValue();
        IntegerType integerType = (IntegerType) Klass.newInstance(getClass());
        integerType.setValue(jLongValue);
        return integerType;
    }

    public int hashCode() {
        return this.number.hashCode();
    }

    @Override // java.lang.Number
    public int intValue() {
        return (int) this.value;
    }

    @Override // java.lang.Number
    public long longValue() {
        return this.value;
    }

    @Override // com.sun.jna.NativeMapped
    public Class<?> nativeType() {
        return this.number.getClass();
    }

    public void setValue(long j) {
        long j2;
        this.value = j;
        int i = this.size;
        if (i == 1) {
            if (this.unsigned) {
                this.value = 255 & j;
            }
            byte b = (byte) j;
            j2 = b;
            this.number = Byte.valueOf(b);
        } else if (i == 2) {
            if (this.unsigned) {
                this.value = 65535 & j;
            }
            short s = (short) j;
            j2 = s;
            this.number = Short.valueOf(s);
        } else if (i == 4) {
            if (this.unsigned) {
                this.value = 4294967295L & j;
            }
            int i2 = (int) j;
            j2 = i2;
            this.number = Integer.valueOf(i2);
        } else {
            if (i != 8) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported size: ");
                sbLIZ.append(this.size);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            this.number = Long.valueOf(j);
            j2 = j;
        }
        int i3 = this.size;
        if (i3 < 8) {
            long j3 = ~((1 << (i3 * 8)) - 1);
            if (j < 0) {
                if (j2 == j) {
                    return;
                }
            } else if ((j3 & j) == 0) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Argument value 0x");
            sbLIZ2.append(Long.toHexString(j));
            sbLIZ2.append(" exceeds native capacity (");
            sbLIZ2.append(this.size);
            sbLIZ2.append(" bytes) mask=0x");
            sbLIZ2.append(Long.toHexString(j3));
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.sun.jna.NativeMapped
    public Object toNative() {
        return this.number;
    }

    public String toString() {
        return this.number.toString();
    }
}
