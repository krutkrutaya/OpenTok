package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOutRoomInviteNewestRevenueShareSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import ttpobfuscated.g4;

/* renamed from: X.0SwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196000SwI {
    public static 0Teb LIZ;
    public static 0Teb LIZIZ;

    public static void LIZ(Map map) {
        Integer num;
        Integer num2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Teb r3 = LIZIZ;
        if (r3 == null) {
            r3 = LIZ;
        }
        linkedHashMap.put("is_revenue_share", (r3 == null || (r3.LIZIZ == null ? r3 == null || r3.LIZ != 1 : ((num = r3.LIZIZ) != null && num.intValue() == 0) || ((num2 = r3.LIZIZ) != null && num2.intValue() == 1))) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        linkedHashMap.put("revenue_share_type", LJII(r3 != null ? r3.LIZIZ : null));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
    }

    public static void LIZIZ(Map map) {
        for (Map.Entry entry : ((LinkedHashMap) LIZJ()).entrySet()) {
            ((HashMap) map).put(entry.getKey(), entry.getValue());
        }
    }

    public static Map LIZJ() {
        Integer num;
        Integer num2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Teb r3 = LIZ;
        linkedHashMap.put("is_revenue_share", (r3 == null || (r3.LIZIZ == null ? r3 == null || r3.LIZ != 1 : ((num = r3.LIZIZ) != null && num.intValue() == 0) || ((num2 = r3.LIZIZ) != null && num2.intValue() == 1))) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        linkedHashMap.put("revenue_share_type", LJII(r3 != null ? r3.LIZIZ : null));
        return linkedHashMap;
    }

    public static 0Teb LIZLLL() {
        0Teb r0;
        return (MultiGuestOutRoomInviteNewestRevenueShareSetting.INSTANCE.enable() && (r0 = LIZ) != null) ? r0 : LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(int r2, java.lang.Integer r3) {
        /*
            r0 = 0
            boolean r0 = LJIIIIZZ(r0)
            if (r0 == 0) goto L2d
            r1 = 1
            if (r3 == 0) goto L2a
            int r0 = r3.intValue()
            if (r0 != r1) goto L18
            r0 = 2131859935(0x7f1199df, float:1.93537E38)
        L13:
            java.lang.String r0 = X.050n.LJIJI(r0)
            return r0
        L18:
            r1 = 3
            int r0 = r3.intValue()
            if (r0 != r1) goto L23
            r0 = 2131859937(0x7f1199e1, float:1.9353704E38)
            goto L13
        L23:
            r3.intValue()
            r0 = 2131859936(0x7f1199e0, float:1.9353702E38)
            goto L13
        L2a:
            if (r2 != r1) goto L39
            goto L35
        L2d:
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRevenueAreaBackUpSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRevenueAreaBackUpSetting.INSTANCE
            boolean r0 = r0.isShieldUs()
            if (r0 != 0) goto L39
        L35:
            r0 = 2131857470(0x7f11903e, float:1.93487E38)
            goto L13
        L39:
            r0 = 2131857471(0x7f11903f, float:1.9348703E38)
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196000SwI.LJ(int, java.lang.Integer):java.lang.String");
    }

    public static String LJFF(Integer num) {
        if (num != null && num.intValue() == 1) {
            return 050n.LJIJI(2131859940);
        }
        if (num != null) {
            if (num.intValue() == 2) {
                return 050n.LJIJI(2131859942);
            }
            if (num.intValue() == 3) {
                return 050n.LJIJI(2131859944);
            }
        }
        return 050n.LJIJI(2131859942);
    }

    public static String LJI(Integer num) {
        return num != null ? num.intValue() == 1 ? 050n.LJIJI(2131859939) : num.intValue() == 2 ? 050n.LJIJI(2131859941) : num.intValue() == 3 ? 050n.LJIJI(2131859943) : "" : "";
    }

    public static String LJII(Integer num) {
        return num != null ? num.intValue() == 0 ? "" : num.intValue() == 1 ? "all_for_guests" : num.intValue() == 2 ? "more_for_guests" : num.intValue() == 3 ? "more_for_host" : g4.a : g4.a;
    }

    public static boolean LJIIIIZZ(boolean z) {
        if (z) {
            return LiveAbLabelSetting.INSTANCE.getBooleanValue("multiguest_revenue_share_close_enable");
        }
        return true;
    }

    public static void LJIIIZ(String str) {
        06Q7.LIZIZ("revenue_share", str);
    }

    public static void LJIIJ(Integer num, Integer num2, String str) {
        if (LJIIIIZZ(false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MultiGuestRevenueShareSettingHelper#updateNewestShareRevenueSnapshot, shareRevenueSwitch = ");
            sbLIZ.append(num);
            sbLIZ.append(" shareRevenueRatio = ");
            sbLIZ.append(num2);
            sbLIZ.append(" source=");
            sbLIZ.append(str);
            sbLIZ.append('}');
            LJIIIZ(C753602y4.LIZIZ(sbLIZ));
            LIZ = new 0Teb(num != null ? num.intValue() : 0, num2);
        }
    }
}
