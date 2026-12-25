package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0yYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205020yYl {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(542));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(810));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(543));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(541));
    public static final 02zH LJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(544));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(540));
    public static final 02zH LJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(539));
    public static final 02zH LJII = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(545));

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return LIZIZ() && C205430yaa.LJIIIIZZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft) && 0oRT.LIZJ(videoPublishEditModel) == null;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LJI.getValue()).booleanValue();
    }

    public static boolean LIZJ() {
        return ((Boolean) LJFF.getValue()).booleanValue();
    }

    public static boolean LIZLLL() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static int LJ() {
        return ((Number) LJII.getValue()).intValue();
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, String str) {
        String strLIZIZ;
        boolean zLIZ = LIZ(videoPublishEditModel);
        if (C205430yaa.LIZJ() && C205430yaa.LJIILIIL(videoPublishEditModel.creativeModel.draftInfoModel.isDraft)) {
            strLIZIZ = "DRAFT_SINGLE_EDITOR";
        } else {
            String strLIZJ = 0oRT.LIZJ(videoPublishEditModel);
            if (!((Boolean) LIZ.getValue()).booleanValue()) {
                strLIZIZ = "MASTER_OFF";
            } else if (!((Boolean) LIZIZ.getValue()).booleanValue()) {
                strLIZIZ = "SUPPORT_OFF";
            } else if (!LIZLLL()) {
                strLIZIZ = "PAGE_OFF";
            } else if (LIZJ()) {
                strLIZIZ = "LOW_MEMORY";
            } else if (strLIZJ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PAGE_EXCLUDED_");
                sbLIZ.append(strLIZJ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "NONE";
            }
        }
        String strLIZJ2 = 0oRT.LIZJ(videoPublishEditModel);
        if (C205940ybz.LJII(3, "CONFIG", false)) {
            C205940ybz.LIZLLL("CONFIG", null, "admission", 3, "[EnginePoolSwitch] scene=" + str + " master=" + ((Boolean) LIZ.getValue()).booleanValue() + " support=" + ((Boolean) LIZIZ.getValue()).booleanValue() + " pageEnable=" + LIZLLL() + " lowMemory=" + LIZJ() + " lowMemoryDevice=" + ((Boolean) LIZLLL.getValue()).booleanValue() + " veLowMemory=" + ((Boolean) LJ.getValue()).booleanValue() + " warmSlots=" + LJ() + " enabled=" + LIZIZ() + " pageExclusion=" + strLIZJ2 + " pageEnabled=" + zLIZ + " disabledReason=" + strLIZIZ);
        }
    }
}
