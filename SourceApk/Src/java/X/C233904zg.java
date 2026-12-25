package X;

import android.os.Message;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ab.TopGifterColdStartConfig;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.feedpage.LiveStateApi;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.room.FrequencyGroup;
import webcast.api.room.StrategyData;

/* renamed from: X.04zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C233904zg {
    public static volatile boolean LJFF;
    public static volatile Message LJI;
    public static volatile boolean LJII;
    public static long LJIIIIZZ;
    public static Aweme LJIIIZ;
    public static WeakReference<0lny> LJIILL;
    public static final 02zH LIZ = 02zF.LIZJ(new C234404zl());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C235204zt());
    public static volatile EnumC235604zx LIZJ = EnumC235604zx.IDLE;
    public static volatile AnonymousClass0503 LIZLLL = AnonymousClass0503.LLJJIJIIJIL;
    public static volatile EnumC235704zy LJ = EnumC235704zy.IDLE;
    public static boolean LJIIJ = true;
    public static final Set<String> LJIIJJI = new LinkedHashSet();
    public static final Set<Integer> LJIIL = new LinkedHashSet();
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C050E());
    public static final 02zH LJIILJJIL = 02zF.LIZJ(new C050H());

    public static Map LIZ() {
        FrequencyGroup frequencyGroup;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        StrategyData strategyData = (StrategyData) LJIILIIL.getValue();
        if (strategyData != null && (frequencyGroup = strategyData.globalFrequency) != null) {
            long j = C054Y.LIZ().timeout;
            int i = LIZJ().replaceStyle;
            String str = i != 0 ? i != 1 ? "-1" : "2" : "1";
            linkedHashMap.put("set_frequency_param", String.valueOf(frequencyGroup.dailyCount));
            linkedHashMap.put("set_time_gap_param", String.valueOf(frequencyGroup.triggerGap));
            linkedHashMap.put("set_hot_request_ns_param", String.valueOf(j));
            linkedHashMap.put("strategy_position", str);
        }
        return linkedHashMap;
    }

    public static Keva LIZIZ() {
        return (Keva) LJIILJJIL.getValue();
    }

    public static TopGifterColdStartConfig LIZJ() {
        return (TopGifterColdStartConfig) LIZIZ.getValue();
    }

    public static void LIZLLL(boolean z, Message message, Aweme aweme) {
        0lny r0;
        if (LIZJ().replaceStyle != 0) {
            return;
        }
        if (z && C054Y.LIZ().prePullStream) {
            06eR.LJIIJJI(0, 07Du.LIZ(), Collections.singletonList(aweme), true);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invokeCallback: ");
        sbLIZ.append(z);
        sbLIZ.append("     ");
        sbLIZ.append(message == null);
        sbLIZ.append("    ");
        sbLIZ.append(aweme == null);
        sbLIZ.append("  ");
        WeakReference<0lny> weakReference = LJIILL;
        sbLIZ.append(weakReference == null || weakReference.get() == null);
        02y4.LIZIZ(sbLIZ);
        WeakReference<0lny> weakReference2 = LJIILL;
        if (weakReference2 != null && (r0 = weakReference2.get()) != null) {
            r0.LIZ(z, message, aweme);
        }
        LJII = true;
    }

    public static void LJ(int i, int i2) {
        063X r3 = new 063X();
        r3.LJIIIIZZ(LIZ());
        r3.LJI("user_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), 063x.LIZ);
        r3.LIZJ(i, "failed_reason");
        r3.LIZJ(i2, "is_request_failed");
        047M.LJIIZILJ("livesdk_strategy_top_gifter_hot_request_failed", r3.LIZ);
    }

    public static void LJFF(int i) {
        063X r3 = new 063X();
        r3.LJIIIIZZ(LIZ());
        r3.LJI("user_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), 063x.LIZ);
        r3.LIZJ(i, "failed_reason");
        047M.LJIIZILJ("livesdk_strategy_top_gifter_launch_failed", r3.LIZ);
    }

    public static void LJI(boolean z) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyData:  ");
        sbLIZ.append(LJ);
        sbLIZ.append("     ");
        sbLIZ.append(LIZJ);
        sbLIZ.append("    ");
        boolean z2 = true;
        sbLIZ.append(LJIILL == null);
        02y4.LIZIZ(sbLIZ);
        if (LJFF) {
            if (LJI != null) {
                LIZLLL(false, LJI, null);
            }
            if (z) {
                LJIIIIZZ();
                return;
            }
            return;
        }
        if (!z) {
            switch (0LHS.LIZIZ[LIZJ.ordinal()]) {
                case 1:
                case 2:
                    return;
                case 3:
                    LJ = EnumC235704zy.DIRECT_UPDATE;
                    return;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    LIZLLL(true, LJI, LJIIIZ);
                    LJII();
                    return;
                case 5:
                    LIZLLL(false, LJI, LJIIIZ);
                    return;
                case 6:
                    LIZLLL(false, LJI, LJIIIZ);
                    return;
                default:
                    throw new C422309uT();
            }
        }
        int i = 0LHS.LIZ[LJ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                LJIIIIZZ();
                return;
            }
            if (i != 3) {
                if (i != 4) {
                    throw new C422309uT();
                }
                LJIIIIZZ();
            } else {
                if (LIZJ == EnumC235604zx.SUCCESS) {
                    LJII();
                } else {
                    z2 = false;
                    LJIIIIZZ();
                }
                LIZLLL(z2, LJI, LJIIIZ);
            }
        }
    }

    public static void LJII() {
        long j = LIZIZ().getLong("live_last_timestamp", 0L);
        long j2 = LIZIZ().getLong("live_day_count", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (0H3R.LIZLLL(j, jCurrentTimeMillis)) {
            LIZIZ().storeLong("live_day_count", j2 + 1);
        } else {
            LIZIZ().storeLong("live_day_count", 1L);
        }
        LIZIZ().storeLong("live_last_timestamp", jCurrentTimeMillis);
    }

    public static void LJIIIIZZ() throws JSONException {
        Aweme aweme;
        if (LiveDedupOptExp.INSTANCE.disableUnread() || (aweme = LJIIIZ) == null) {
            return;
        }
        LiveStateApi liveStateApi = (LiveStateApi) LIZ.getValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("channel_id", 112);
        jSONObject.put("req_from", "fyp_preview_live_unread");
        jSONObject.put("gen_time", jCurrentTimeMillis);
        jSONObject.put("is_backup", 0);
        liveStateApi.collectUnreadRequest(00fM.I3(jSONObject), aweme.getAid()).LJLI(0dij.LL, 0dik.LL);
    }
}
