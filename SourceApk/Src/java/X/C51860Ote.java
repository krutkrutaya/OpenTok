package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;

/* renamed from: X.0Ote, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51860Ote {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        if (0TDu.LIZ(32) || !LiveAbLabelSetting.INSTANCE.getBooleanValue("count_down_for_all_enable_phase2")) {
            return false;
        }
        return (!0BDo.LJJIZ() || 0H7a.LJJJ()) && 0TdM.LIZ().codeTechSwitchForAndroid != 0;
    }

    public static boolean LIZIZ() {
        if (0TDu.LIZ(32)) {
            return false;
        }
        0STU r0 = 0STU.LIZ;
        Boolean boolLIZJ = 0STU.LIZJ("count_down_for_all_enable_phase2");
        return (!0H7a.LJJJJI(Boolean.valueOf(boolLIZJ != null ? boolLIZJ.booleanValue() : true)) || 0BDo.LJJIZ() || 0TdM.LIZ().codeTechSwitchForAndroid == 0) ? false : true;
    }
}
