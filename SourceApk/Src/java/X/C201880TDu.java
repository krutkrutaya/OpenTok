package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;

/* renamed from: X.0TDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201880TDu {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i) {
        int intValue;
        boolean z = false;
        if (!0BDo.LIZJ() && !0H7a.LJJJ()) {
            C0STU c0stu = C0STU.LIZ;
            Integer numLJ = C0STU.LJ("multi_guest_revert_enlarge_and_bussiness_capabilities");
            if (numLJ != null) {
                intValue = numLJ.intValue();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("capabilities = ");
            sbLIZ.append(i);
            sbLIZ.append(", res = ");
            sbLIZ.append(z);
            06Q7.LIZIZ("MultiGuestRevertEnlargeAndBusinessSettingHelper", C753602y4.LIZIZ(sbLIZ));
            return z;
        }
        intValue = LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_revert_enlarge_and_bussiness_capabilities");
        if (intValue != 0 && (intValue & i) == i) {
            z = true;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("capabilities = ");
        sbLIZ2.append(i);
        sbLIZ2.append(", res = ");
        sbLIZ2.append(z);
        06Q7.LIZIZ("MultiGuestRevertEnlargeAndBusinessSettingHelper", C753602y4.LIZIZ(sbLIZ2));
        return z;
    }
}
