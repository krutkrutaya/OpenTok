package X;

import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPerformanceAnchorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPerformanceAudienceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPerformanceMonitorSetting;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199761JgG {
    public static boolean LIZ;
    public static final Map<String, Integer> LIZIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("match_color_eggs_guide", 2), new Pair("match_color_eggs_task_start", 2), new Pair("match_color_eggs_reward_start", 2)});
    public static final C02zH LIZJ = 17GZ.LIZ(AFwS160S0000000_30_I1.get$arr$(169));

    public static long LIZ() {
        return ((Number) LIZJ.getValue()).longValue();
    }

    public static void LIZIZ(String str) {
        String str2;
        String str3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start match monitor enabled = + ");
        LiveMatchPerformanceMonitorSetting liveMatchPerformanceMonitorSetting = LiveMatchPerformanceMonitorSetting.INSTANCE;
        sbLIZ.append(liveMatchPerformanceMonitorSetting.getValue());
        06Q7.LIZIZ("MatchPerformanceMonitor", 02y4.LIZIZ(sbLIZ));
        boolean value = liveMatchPerformanceMonitorSetting.getValue();
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!value) {
            if (Intrinsics.LJI(str, "match_prepare")) {
                0J93 r1 = 0J93.LIZ;
                r1.LJJII();
                0J93.LJIILJJIL = "pk_period";
                r1.LJIILLIIL();
                0SMD r2 = 0SMD.LIZ;
                String strValueOf = String.valueOf(0SBv.LIZ.LJJLI());
                r2.getClass();
                Map map = 0SMD.LJIIL;
                map.put("channel_id", strValueOf);
                0Sfh r0 = 0J9T.LJII().e(LIZ());
                if (r0 != null && (str2 = r0.LJIIJJI) != null) {
                    str4 = str2;
                }
                map.put("linkmic_id", str4);
                0IUJ.LIZ.SN1("live_pk");
                return;
            }
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0SC6 r22 = 0SBv.LIZ;
        linkedHashMap.put("battle_id", String.valueOf(r22.LJJL()));
        linkedHashMap.put("channel_id", String.valueOf(r22.LJJLI()));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0SYf r02 = 04jJ.LIZJ(IBarrageService.class).Ko0(room != null ? room.getId() : 0L);
        linkedHashMap.put("like_count", String.valueOf(r02 != null ? Integer.valueOf(r02.getTotal()) : null));
        linkedHashMap.put("linked_user_count", String.valueOf(0J9T.LJII().k(true).size()));
        0Sfh r03 = 0J9T.LJII().e(LIZ());
        if (r03 != null && (str3 = r03.LJIIJJI) != null) {
            str4 = str3;
        }
        linkedHashMap.put("linkmic_id", str4);
        0J93 r12 = 0J93.LIZ;
        0S5y r04 = r12.LIZJ(0J93.LJIILJJIL);
        if (r04 != null) {
            r04.LJIIZILJ = linkedHashMap;
        }
        0PqQ.LIZ.getClass();
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(169);
        r12.LJJII();
        0J93.LJIILJJIL = str;
        r12.LJIIJJI(aFwS168S0000000_36_I1);
        r12.LJIILLIIL();
        0RXi r13 = 0Tyo.LIZJ();
        0RXi.Companion.getClass();
        linkedHashMap.put("match_type", 0RXm.LIZLLL(r13));
        if (!LIZ ? LIZ() % LiveMatchPerformanceAudienceSetting.INSTANCE.getValue() == 0 : LIZ() % LiveMatchPerformanceAnchorSetting.INSTANCE.getValue() == 0) {
            IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
            iPerformanceManager.ua2(linkedHashMap);
            Integer num = (Integer) ((LinkedHashMap) LIZIZ).get(str);
            iPerformanceManager.aF0(num != null ? num.intValue() : 1, str);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start match monitor scene = ");
        sbLIZ2.append(str);
        sbLIZ2.append(linkedHashMap);
        06Q7.LIZIZ("MatchPerformanceMonitor", 02y4.LIZIZ(sbLIZ2));
    }

    public static void LIZJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        iPerformanceManager.ua2(linkedHashMap);
        0J93 r2 = 0J93.LIZ;
        0PqQ.LIZ.getClass();
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(169);
        r2.LJJII();
        0J93.LJIILJJIL = "broadcast_link_period";
        r2.LJIIJJI(aFwS168S0000000_36_I1);
        r2.LJIILLIIL();
        iPerformanceManager.aF0(1, "resident");
    }
}
