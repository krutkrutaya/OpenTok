package X;

import android.content.Context;
import android.util.Size;
import java.util.ArrayList;

/* renamed from: X.1Rig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311881Rig {
    public static final 0MrD LIZ = new 0MrD(3, 30, 0, false, 24);
    public static final 0MrD LIZIZ = new 0MrD(4, 30, 0, false, 24);

    public static 03D3 LIZ() {
        0Mr8 r1 = 0Mr9.LIZ();
        0MrD r0 = LIZ;
        0MrI r3 = 0MrI.LIZ;
        return 03D3.LJLZ(r1.LJJIJL(r0, r3), 0Mr9.LIZ().LJJIJL(LIZIZ, r3), new C0GQH() { // from class: X.1Rie
            @Override // X.C0GQH
            public final Object apply(Object obj, Object obj2) {
                0MiZ r9 = (0MiZ) obj;
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(((0MiZ) obj2).LIZIZ);
                arrayList.addAll(r9.LIZIZ);
                03S3.LJIL(arrayList);
                return arrayList.isEmpty() ^ true ? new 0MiZ(new 0MrD(0, arrayList.size(), 0, false, 24), arrayList) : r9;
            }
        });
    }

    public static Size LIZIZ(Context context) {
        int iLIZJ;
        double d;
        0aiE r3 = 0aiF.LIZ(0MrE.LIZ());
        if (r3 != null) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f)));
            d = r3.LIZJ;
        } else {
            context.getResources().getDisplayMetrics();
            iLIZJ = (int) 060E.LIZJ(1.5f, context);
            d = 1.0d;
        }
        int iMax = Math.max(1, 3);
        int iLJIIJ = (060E.LJIIJ(context) - ((iMax - 1) * iLIZJ)) / iMax;
        return new Size(iLJIIJ, (int) (iLJIIJ * d));
    }

    public static int LIZJ(Context context, Size size) {
        int height = size.getHeight();
        int iIntValue = ((Number) 0afy.LIZ.getValue()).intValue();
        int iLJFF = 12;
        if (iIntValue >= 1) {
            Integer numLIZJ = iIntValue >= 2 ? 0afx.LIZJ(context) : null;
            int iIntValue2 = numLIZJ != null ? numLIZJ.intValue() : height > 0 ? ((int) Math.ceil(context.getResources().getDisplayMetrics().heightPixels / height)) * 3 : 12;
            iLJFF = 03K8.LJFF(iIntValue2 + 3, 12, 24);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadCount mode=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" count=");
            sbLIZ.append(iLJFF);
            sbLIZ.append(" base=");
            sbLIZ.append(iIntValue2);
            sbLIZ.append(" source=");
            sbLIZ.append(numLIZJ != null ? "stored" : "formula");
            sbLIZ.append(" cols=");
            sbLIZ.append(3);
            sbLIZ.append(" itemH=");
            sbLIZ.append(height);
            05xg.LJIILIIL("AlbumFirstScreenProfile", 02y4.LIZIZ(sbLIZ));
        }
        return iLJFF;
    }
}
