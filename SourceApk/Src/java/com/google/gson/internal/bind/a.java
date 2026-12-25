package com.google.gson.internal.bind;

import X.02y4;
import X.0A9p;
import X.C03FC;
import X.C03FE;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class a extends C03FC {
    public static final a LLLF = new a();
    public static final Object LLLFF = new Object();
    public Object[] LLJLLL;
    public int LLJZ;
    public String[] LLJZIJLIL;
    public int[] LLL;

    public a(k kVar) {
        super(LLLF);
        this.LLJLLL = new Object[32];
        this.LLJZIJLIL = new String[32];
        this.LLL = new int[32];
        LLIIIILZ(kVar);
    }

    private String LJJIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" at path ");
        sbLIZ.append(LJJIFFI());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C03FC
    public final void LIZ() {
        LLF(C03FE.BEGIN_ARRAY);
        LLIIIILZ(((h) LLFF()).iterator());
        this.LLL[this.LLJZ - 1] = 0;
    }

    @Override // X.C03FC
    public final void LIZIZ() {
        LLF(C03FE.BEGIN_OBJECT);
        LLIIIILZ(((n) LLFF()).entrySet().iterator());
    }

    @Override // X.C03FC
    public final void LJI() {
        LLF(C03FE.END_ARRAY);
        LLFZ();
        LLFZ();
        int i = this.LLJZ;
        if (i > 0) {
            int[] iArr = this.LLL;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // X.C03FC
    public final void LJII() {
        LLF(C03FE.END_OBJECT);
        LLFZ();
        LLFZ();
        int i = this.LLJZ;
        if (i > 0) {
            int[] iArr = this.LLL;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // X.C03FC
    public final String LJJIFFI() {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (i < this.LLJZ) {
            Object[] objArr = this.LLJLLL;
            Object obj = objArr[i];
            if (obj instanceof h) {
                i++;
                if (objArr[i] instanceof Iterator) {
                    sb.append(AbstractJsonLexerKt.BEGIN_LIST);
                    sb.append(this.LLL[i]);
                    sb.append(AbstractJsonLexerKt.END_LIST);
                }
            } else if (obj instanceof n) {
                i++;
                if (objArr[i] instanceof Iterator) {
                    sb.append('.');
                    String str = this.LLJZIJLIL[i];
                    if (str != null) {
                        sb.append(str);
                    }
                }
            }
            i++;
        }
        return sb.toString();
    }

    @Override // X.C03FC
    public final boolean LJJIIZ() throws 0A9p, IOException {
        C03FE c03feLJLIIIL = LJLIIIL();
        return (c03feLJLIIIL == C03FE.END_OBJECT || c03feLJLIIIL == C03FE.END_ARRAY) ? false : true;
    }

    @Override // X.C03FC
    public final boolean LJJIJIL() {
        LLF(C03FE.BOOLEAN);
        boolean zLJFF = ((k) LLFZ()).LJFF();
        int i = this.LLJZ;
        if (i > 0) {
            int[] iArr = this.LLL;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return zLJFF;
    }

    @Override // X.C03FC
    public final double LJJIJL() throws 0A9p, IOException {
        C03FE c03feLJLIIIL = LJLIIIL();
        C03FE c03fe = C03FE.NUMBER;
        if (c03feLJLIIIL != c03fe && c03feLJLIIIL != C03FE.STRING) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected ");
            sbLIZ.append(c03fe);
            sbLIZ.append(" but was ");
            sbLIZ.append(c03feLJLIIIL);
            sbLIZ.append(LJJIJ());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        double dLJIIJ = ((k) LLFF()).LJIIJ();
        if (!this.LLJJIJI && (Double.isNaN(dLJIIJ) || Double.isInfinite(dLJIIJ))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("JSON forbids NaN and infinities: ");
            sbLIZ2.append(dLJIIJ);
            throw new NumberFormatException(02y4.LIZIZ(sbLIZ2));
        }
        LLFZ();
        int i = this.LLJZ;
        if (i > 0) {
            int[] iArr = this.LLL;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return dLJIIJ;
    }

    @Override // X.C03FC
    public final int LJJIZ() throws 0A9p, IOException {
        C03FE c03feLJLIIIL = LJLIIIL();
        C03FE c03fe = C03FE.NUMBER;
        if (c03feLJLIIIL != c03fe && c03feLJLIIIL != C03FE.STRING) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected ");
            sbLIZ.append(c03fe);
            sbLIZ.append(" but was ");
            sbLIZ.append(c03feLJLIIIL);
            sbLIZ.append(LJJIJ());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        int iLJIIL = ((k) LLFF()).LJIIL();
        LLFZ();
        int i = this.LLJZ;
        if (i > 0) {
            int[] iArr = this.LLL;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return iLJIIL;
    }

    @Override // X.C03FC
    public final long LJJJJZ() throws 0A9p, IOException {
        C03FE c03feLJLIIIL = LJLIIIL();
        C03FE c03fe = C03FE.NUMBER;
        if (c03feLJLIIIL != c03fe && c03feLJLIIIL != C03FE.STRING) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected ");
            sbLIZ.append(c03fe);
            sbLIZ.append(" but was ");
            sbLIZ.append(c03feLJLIIIL);
            sbLIZ.append(LJJIJ());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        long jLJIIZILJ = ((k) LLFF()).LJIIZILJ();
        LLFZ();
        int i = this.LLJZ;
        if (i > 0) {
            int[] iArr = this.LLL;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return jLJIIZILJ;
    }

    @Override // X.C03FC
    public final String LJJL() {
        LLF(C03FE.NAME);
        Map.Entry entry = (Map.Entry) ((Iterator) LLFF()).next();
        String str = (String) entry.getKey();
        this.LLJZIJLIL[this.LLJZ - 1] = str;
        LLIIIILZ(entry.getValue());
        return str;
    }

    @Override // X.C03FC
    public final void LJJLIIIJ() {
        LLF(C03FE.NULL);
        LLFZ();
        int i = this.LLJZ;
        if (i > 0) {
            int[] iArr = this.LLL;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // X.C03FC
    public final String LJJLIIIJL() throws 0A9p, IOException {
        C03FE c03feLJLIIIL = LJLIIIL();
        C03FE c03fe = C03FE.STRING;
        if (c03feLJLIIIL == c03fe || c03feLJLIIIL == C03FE.NUMBER) {
            String strLJIJJ = ((k) LLFZ()).LJIJJ();
            int i = this.LLJZ;
            if (i > 0) {
                int[] iArr = this.LLL;
                int i2 = i - 1;
                iArr[i2] = iArr[i2] + 1;
            }
            return strLJIJJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected ");
        sbLIZ.append(c03fe);
        sbLIZ.append(" but was ");
        sbLIZ.append(c03feLJLIIIL);
        sbLIZ.append(LJJIJ());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C03FC
    public final C03FE LJLIIIL() {
        if (this.LLJZ == 0) {
            return C03FE.END_DOCUMENT;
        }
        Object objLLFF = LLFF();
        if (objLLFF instanceof Iterator) {
            boolean z = this.LLJLLL[this.LLJZ - 2] instanceof n;
            Iterator it = (Iterator) objLLFF;
            if (!it.hasNext()) {
                return z ? C03FE.END_OBJECT : C03FE.END_ARRAY;
            }
            if (z) {
                return C03FE.NAME;
            }
            LLIIIILZ(it.next());
            return LJLIIIL();
        }
        if (objLLFF instanceof n) {
            return C03FE.BEGIN_OBJECT;
        }
        if (objLLFF instanceof h) {
            return C03FE.BEGIN_ARRAY;
        }
        if (!(objLLFF instanceof q)) {
            if (objLLFF instanceof m) {
                return C03FE.NULL;
            }
            if (objLLFF == LLLFF) {
                throw new IllegalStateException("JsonReader is closed");
            }
            throw new AssertionError();
        }
        Object obj = ((q) objLLFF).LL;
        if (obj instanceof String) {
            return C03FE.STRING;
        }
        if (obj instanceof Boolean) {
            return C03FE.BOOLEAN;
        }
        if (obj instanceof Number) {
            return C03FE.NUMBER;
        }
        throw new AssertionError();
    }

    @Override // X.C03FC
    public final void LJLLLL() throws 0A9p, IOException {
        if (LJLIIIL() == C03FE.NAME) {
            LJJL();
            this.LLJZIJLIL[this.LLJZ - 2] = AbstractJsonLexerKt.NULL;
        } else {
            LLFZ();
            int i = this.LLJZ;
            if (i > 0) {
                this.LLJZIJLIL[i - 1] = AbstractJsonLexerKt.NULL;
            }
        }
        int i2 = this.LLJZ;
        if (i2 > 0) {
            int[] iArr = this.LLL;
            int i3 = i2 - 1;
            iArr[i3] = iArr[i3] + 1;
        }
    }

    public final void LLF(C03FE c03fe) {
        if (LJLIIIL() == c03fe) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected ");
        sbLIZ.append(c03fe);
        sbLIZ.append(" but was ");
        sbLIZ.append(LJLIIIL());
        sbLIZ.append(LJJIJ());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final Object LLFF() {
        return this.LLJLLL[this.LLJZ - 1];
    }

    public final Object LLFZ() {
        Object[] objArr = this.LLJLLL;
        int i = this.LLJZ - 1;
        this.LLJZ = i;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final void LLIIIILZ(Object obj) {
        int i = this.LLJZ;
        Object[] objArr = this.LLJLLL;
        if (i == objArr.length) {
            Object[] objArr2 = new Object[i * 2];
            int[] iArr = new int[i * 2];
            String[] strArr = new String[i * 2];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.LLL, 0, iArr, 0, this.LLJZ);
            System.arraycopy(this.LLJZIJLIL, 0, strArr, 0, this.LLJZ);
            this.LLJLLL = objArr2;
            this.LLL = iArr;
            this.LLJZIJLIL = strArr;
        }
        Object[] objArr3 = this.LLJLLL;
        int i2 = this.LLJZ;
        this.LLJZ = i2 + 1;
        objArr3[i2] = obj;
    }

    @Override // X.C03FC, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LLJLLL = new Object[]{LLLFF};
        this.LLJZ = 1;
    }

    @Override // X.C03FC
    public final String toString() {
        return a.class.getSimpleName();
    }
}
