package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1V5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318781V5o {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, String str, String str2, 0UbX r6, 0Ty9 r7) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_device_status_icon_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "client_ts");
        r2.LJJIIZ(str, "toast_show_id");
        r2.LJJIIZ(str2, "toast_type");
        LIZJ(r2, r7);
        if (r6 != null) {
            Integer numValueOf = Integer.valueOf(r6 == 0UbX.NETWORK ? 0 : 1);
            if (numValueOf != null) {
                r2.LJJIIZ(numValueOf, "notification_type");
            }
        }
        1Owi.LIZ.getClass();
        Integer numLIZ = 1Owi.LIZ();
        if (numLIZ != null) {
            r2.LJJIIZ(numLIZ, "is_auto_mode");
        }
        r2.LIZ();
    }

    public static void LIZIZ(0H0z r5, String str, 0YEh r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_begin_client_ts");
        r5.LJJIIZ(Long.valueOf(r7.LIZ), 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_end_client_ts");
        r5.LJJIIZ(Long.valueOf(r7.LIZIZ), 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_stay_duration");
        r5.LJJIIZ(Long.valueOf(r7.LIZIZ - r7.LIZ), 02y4.LIZIZ(sbLIZ3));
    }

    public static void LIZJ(0H0z r4, 0Ty9 r5) {
        r4.LJJIIZ(Integer.valueOf(r5.LIZIZ()), "network_status");
        String strW2 = 00fM.W2(C2372050n.LJII());
        if (strW2 == null) {
            strW2 = "";
        }
        r4.LJJIIZ(strW2, "network_type");
        0TyB r0 = 0TyA.Companion;
        0TyA r3 = r5.LIZIZ;
        0TyA r2 = r5.LIZJ;
        r0.getClass();
        0TyA r02 = 0TyA.UNKNOWN;
        if (r3 == r02 || (r2 != r02 && r3.ordinal() < r2.ordinal())) {
            r3 = r2;
        }
        r4.LJJIIZ(Integer.valueOf(r3.getSeverityTrackValue()), "performance_status");
        r4.LJJIIZ(r5.LIZJ.getIssueTrackValue(), "memory_status");
        r4.LJJIIZ(r5.LIZIZ.getIssueTrackValue(), "temperature_status");
    }
}
