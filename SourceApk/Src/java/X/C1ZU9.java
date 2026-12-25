package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1ZU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZU9 {
    public final C1ZU8 LIZ;
    public final List<C1ZUA> LIZIZ;

    public C1ZU9(C1ZU8 c1zu8) {
        this.LIZ = c1zu8;
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        arrayList.add(new C1ZUA(c1zu8, new int[]{1}));
    }

    public final void LIZ(int i, int[] iArr) {
        C1ZUA c1zua;
        if (i == 0) {
            throw new IllegalArgumentException("No error correction bytes");
        }
        int length = iArr.length - i;
        if (length <= 0) {
            throw new IllegalArgumentException("No data bytes provided");
        }
        char c = 0;
        int i2 = 1;
        if (i >= ((ArrayList) this.LIZIZ).size()) {
            List<C1ZUA> list = this.LIZIZ;
            C1ZUA c1zua2 = (C1ZUA) ListProtector.get(list, ((ArrayList) list).size() - 1);
            int size = ((ArrayList) this.LIZIZ).size();
            while (size <= i) {
                C1ZU8 c1zu8 = this.LIZ;
                int[] iArr2 = new int[2];
                iArr2[c] = i2;
                iArr2[i2] = c1zu8.LIZ[(size - 1) + c1zu8.LJFF];
                C1ZUA c1zua3 = new C1ZUA(c1zu8, iArr2);
                if (!c1zua2.LIZ.equals(c1zu8)) {
                    throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
                }
                if (c1zua2.LIZIZ() || c1zua3.LIZIZ()) {
                    c1zua2 = c1zua2.LIZ.LIZJ;
                } else {
                    int[] iArr3 = c1zua2.LIZIZ;
                    int length2 = iArr3.length;
                    int[] iArr4 = c1zua3.LIZIZ;
                    int length3 = iArr4.length;
                    int[] iArr5 = new int[(length2 + length3) - 1];
                    for (int i3 = 0; i3 < length2; i3++) {
                        int i4 = iArr3[i3];
                        for (int i5 = 0; i5 < length3; i5++) {
                            int i6 = i3 + i5;
                            i4 = i4;
                            iArr5[i6] = c1zua2.LIZ.LIZ(i4, iArr4[i5]) ^ iArr5[i6];
                        }
                    }
                    c1zua2 = new C1ZUA(c1zua2.LIZ, iArr5);
                }
                ((ArrayList) this.LIZIZ).add(c1zua2);
                size++;
                c = 0;
                i2 = 1;
            }
        }
        C1ZUA c1zua4 = (C1ZUA) ListProtector.get(this.LIZIZ, i);
        int[] iArr6 = new int[length];
        System.arraycopy(iArr, 0, iArr6, 0, length);
        C1ZUA c1zuaLIZJ = new C1ZUA(this.LIZ, iArr6).LIZJ(i, 1);
        if (!c1zuaLIZJ.LIZ.equals(c1zua4.LIZ)) {
            throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
        }
        if (c1zua4.LIZIZ()) {
            throw new IllegalArgumentException("Divide by 0");
        }
        C1ZU8 c1zu82 = c1zuaLIZJ.LIZ;
        C1ZUA c1zuaLIZ = c1zu82.LIZJ;
        if (c1zua4.LIZIZ[(r2.length - 1) - (r2.length - 1)] == 0) {
            c1zu82.getClass();
            throw new ArithmeticException();
        }
        int i7 = c1zu82.LIZ[(c1zu82.LIZLLL - c1zu82.LIZIZ[r3]) - 1];
        C1ZUA c1zuaLIZ2 = c1zuaLIZJ;
        while (c1zuaLIZ2.LIZIZ.length - 1 >= c1zua4.LIZIZ.length - 1 && !c1zuaLIZ2.LIZIZ()) {
            int length4 = (r3.length - 1) - (c1zua4.LIZIZ.length - 1);
            int iLIZ = c1zuaLIZJ.LIZ.LIZ(c1zuaLIZ2.LIZIZ[(r3.length - 1) - (r3.length - 1)], i7);
            C1ZUA c1zuaLIZJ2 = c1zua4.LIZJ(length4, iLIZ);
            C1ZU8 c1zu83 = c1zuaLIZJ.LIZ;
            c1zu83.getClass();
            if (length4 < 0) {
                throw new IllegalArgumentException();
            }
            if (iLIZ == 0) {
                c1zua = c1zu83.LIZJ;
            } else {
                int[] iArr7 = new int[length4 + 1];
                iArr7[0] = iLIZ;
                c1zua = new C1ZUA(c1zu83, iArr7);
            }
            c1zuaLIZ = c1zuaLIZ.LIZ(c1zua);
            c1zuaLIZ2 = c1zuaLIZ2.LIZ(c1zuaLIZJ2);
        }
        int[] iArr8 = c1zuaLIZ2.LIZIZ;
        int length5 = i - iArr8.length;
        for (int i8 = 0; i8 < length5; i8++) {
            iArr[length + i8] = 0;
        }
        System.arraycopy(iArr8, 0, iArr, length + length5, iArr8.length);
    }
}
