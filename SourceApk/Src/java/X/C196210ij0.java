package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ij0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196210ij0 {
    public static final C196210ij0 LIZ = new C196210ij0();

    public static void LIZ(DataChannel dataChannel, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_age_gate_change_popup");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(DataChannel dataChannel, String str) {
        if (str == null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ukr_safety_warning_popup_show");
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LIZ();
        } else {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_ukr_safety_warning_popup_click");
            c28860H0zLIZ2.LJJI(dataChannel);
            c28860H0zLIZ2.LJJIIZ(str, "action_type");
            c28860H0zLIZ2.LIZ();
        }
    }
}
