package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Rhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311801Rhy {
    public static final /* synthetic */ int LIZ = 0;

    public static final List<Integer> LIZ(boolean z) {
        Integer[] numArr = new Integer[4];
        numArr[0] = Integer.valueOf(z ? 2131570546 : 2131570545);
        numArr[1] = Integer.valueOf(z ? 2131562800 : 2131562799);
        numArr[2] = 2131570598;
        numArr[3] = 2131563316;
        return 0304.LJIIJJI(numArr);
    }

    public static final boolean LIZIZ() {
        if (068o.LIZ() || 0xW4.LIZ()) {
            return true;
        }
        C311641Rhi c311641Rhi = C311641Rhi.LIZ;
        for (0QPT r0 : 0QPT.values()) {
            if (c311641Rhi.LIZLLL(r0)) {
                return true;
            }
        }
        return false;
    }

    public static final List<Integer> LIZJ(boolean z) {
        Integer[] numArr = new Integer[1];
        numArr[0] = Integer.valueOf(z ? 2131565553 : 2131565551);
        List<Integer> listLJIILJJIL = 0304.LJIILJJIL(numArr);
        if (0aNZ.LIZ()) {
            listLJIILJJIL.add(2131570644);
        }
        listLJIILJJIL.add(2131563447);
        return listLJIILJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LIZLLL(Context context, String str) {
        if (!0aYQ.LIZ() || C1Ri8.LIZ()) {
            return false;
        }
        if (C311771Rhv.LIZLLL(60000L, "album:layout:first_open")) {
            0MrP r3 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip source=");
            sbLIZ.append(str);
            sbLIZ.append(": layouts are ");
            sbLIZ.append(C311771Rhv.LIZ("album:layout:first_open"));
            sbLIZ.append("ms old");
            05xg.LJIILL(r3, "AlbumLayoutPrewarm", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        boolean zLIZ = 0aYR.LIZ();
        List listLJLJLLL = 03SI.LJLJLLL(LIZJ(zLIZ), LIZ(zLIZ));
        04Hp.LJFF(context, "album", listLJLJLLL);
        C311771Rhv.LIZ.put("album:layout:first_open", C311771Rhv.LIZLLL.invoke());
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" layouts=");
        sbLIZ2.append(((ArrayList) listLJLJLLL).size());
        sbLIZ2.append(" lazy=");
        sbLIZ2.append(zLIZ);
        05xg.LJIILL(r2, "AlbumLayoutPrewarm", 02y4.LIZIZ(sbLIZ2));
        return true;
    }
}
