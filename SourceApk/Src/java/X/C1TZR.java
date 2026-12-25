package X;

import X.C1TZS;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1TZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1TZR<T, U extends C1TZS<U>> implements C1TZV<T> {
    @Override // X.C1TZV
    public final T LIZ(CharSequence charSequence) {
        String strLIZIZ;
        try {
            try {
                return LJ(C1TZQ.LIZ(LIZJ().LIZJ, charSequence, LIZLLL()));
            } catch (IllegalArgumentException e) {
                String message = e.getMessage();
                if (message == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("The value parsed from '");
                    sbLIZ.append((Object) charSequence);
                    sbLIZ.append("' is invalid");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(message);
                    sbLIZ2.append(" (when parsing '");
                    sbLIZ2.append((Object) charSequence);
                    sbLIZ2.append("')");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                throw new C1ThA(strLIZIZ, e);
            }
        } catch (C226271PaV e2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Failed to parse value from '");
            sbLIZ3.append((Object) charSequence);
            sbLIZ3.append('\'');
            throw new C1ThA(02y4.LIZIZ(sbLIZ3), e2);
        }
    }

    @Override // X.C1TZV
    public final T LIZIZ(CharSequence charSequence) {
        C1TZS c1tzs;
        List listLJIILJJIL = 0304.LJIILJJIL(new C281221TYy[]{new C281221TYy(LIZLLL(), LIZJ().LIZJ, 0)});
        while (true) {
            C281221TYy c281221TYy = (C281221TYy) 03S5.LJJIJIL(listLJIILJJIL);
            if (c281221TYy == null) {
                c1tzs = null;
                break;
            }
            c1tzs = (C1TZS) ((C1TZS) c281221TYy.LIZ).LIZIZ();
            int iIntValue = c281221TYy.LIZJ;
            C281211TYx<Output> c281211TYx = c281221TYy.LIZIZ;
            int size = c281211TYx.LIZ.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    Object objLIZ = ((InterfaceC281131TYp) ListProtector.get(c281211TYx.LIZ, i)).LIZ(charSequence, c1tzs, iIntValue);
                    if (objLIZ instanceof Integer) {
                        iIntValue = ((Number) objLIZ).intValue();
                        i++;
                    } else if (!(objLIZ instanceof C226281PaW)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Unexpected parse result: ");
                        sbLIZ.append(objLIZ);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        strLIZIZ.toString();
                        throw new IllegalStateException(strLIZIZ);
                    }
                } else if (!c281211TYx.LIZIZ.isEmpty()) {
                    int size2 = c281211TYx.LIZIZ.size() - 1;
                    if (size2 >= 0) {
                        while (true) {
                            int i2 = size2 - 1;
                            listLJIILJJIL.add(new C281221TYy(c1tzs, (C281211TYx) ListProtector.get(c281211TYx.LIZIZ, size2), iIntValue));
                            if (i2 >= 0) {
                                size2 = i2;
                            }
                        }
                    }
                } else if (iIntValue == ((String) charSequence).length()) {
                    break;
                }
            }
        }
        if (c1tzs == null) {
            return null;
        }
        try {
            return LJ(c1tzs);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public abstract C1TfY<U> LIZJ();

    public abstract U LIZLLL();

    public abstract T LJ(U u);
}
