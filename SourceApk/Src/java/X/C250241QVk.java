package X;

import java.io.EOFException;
import java.lang.Enum;
import java.util.Arrays;

/* renamed from: X.1QVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250241QVk<T extends Enum<T>> extends 0QOX<T> {
    public final Class<T> LIZ;
    public final String[] LIZIZ;
    public final T[] LIZJ;
    public final 0Qzc LIZLLL;

    public C250241QVk(Class<T> cls) {
        this.LIZ = cls;
        try {
            T[] enumConstants = cls.getEnumConstants();
            this.LIZJ = enumConstants;
            this.LIZIZ = new String[enumConstants.length];
            int i = 0;
            while (true) {
                T[] tArr = this.LIZJ;
                if (i >= tArr.length) {
                    this.LIZLLL = 0Qzc.LIZ(this.LIZIZ);
                    return;
                }
                T t = tArr[i];
                0QzY annotation = cls.getField(t.name()).getAnnotation(0QzY.class);
                this.LIZIZ[i] = annotation != null ? annotation.name() : t.name();
                i++;
            }
        } catch (NoSuchFieldException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Missing field in ");
            sbLIZ.append(cls.getName());
            throw new AssertionError(02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final Object LIZ(AbstractC250261QVm abstractC250261QVm) throws C250301QVq, EOFException {
        int iLJLILLLLZI;
        0Qzc r6 = this.LIZLLL;
        C250251QVl c250251QVl = (C250251QVl) abstractC250261QVm;
        int iLJJLIIIJL = c250251QVl.LLJJJJLIIL;
        if (iLJJLIIIJL == 0) {
            iLJJLIIIJL = c250251QVl.LJJLIIIJL();
        }
        if (iLJJLIIIJL >= 8 && iLJJLIIIJL <= 11) {
            if (iLJJLIIIJL == 11) {
                iLJLILLLLZI = c250251QVl.LJLIIIL(c250251QVl.LLJL, r6);
            } else {
                iLJLILLLLZI = c250251QVl.LLJJJJ.LJLILLLLZI(r6.LIZIZ);
                if (iLJLILLLLZI != -1) {
                    c250251QVl.LLJJJJLIIL = 0;
                    int[] iArr = c250251QVl.LLJJIJIL;
                    int i = c250251QVl.LL - 1;
                    iArr[i] = iArr[i] + 1;
                } else {
                    String strLJJIJIL = c250251QVl.LJJIJIL();
                    iLJLILLLLZI = c250251QVl.LJLIIIL(strLJJIJIL, r6);
                    if (iLJLILLLLZI == -1) {
                        c250251QVl.LLJJJJLIIL = 11;
                        c250251QVl.LLJL = strLJJIJIL;
                        c250251QVl.LLJJIJIL[c250251QVl.LL - 1] = r2[r1] - 1;
                    }
                }
            }
            if (iLJLILLLLZI != -1) {
                return this.LIZJ[iLJLILLLLZI];
            }
        }
        String strLJJIJIL2 = abstractC250261QVm.LJJIJIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected one of ");
        sbLIZ.append(Arrays.asList(this.LIZIZ));
        sbLIZ.append(" but was ");
        sbLIZ.append(strLJJIJIL2);
        sbLIZ.append(" at path ");
        sbLIZ.append(abstractC250261QVm.LJI());
        throw new C250291QVp(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(0Qze r3, Object obj) {
        r3.LJII(this.LIZIZ[((Enum) obj).ordinal()]);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsonAdapter(");
        sbLIZ.append(this.LIZ.getName());
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
