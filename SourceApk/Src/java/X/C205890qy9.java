package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAdaptiveLoadingParamsSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastEffectManagerOpt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205890qy9 extends BroadcastReceiver {
    public static void LIZ(Intent intent) throws JSONException {
        String stringExtra;
        if (intent == null) {
            return;
        }
        try {
            stringExtra = intent.getStringExtra("clear");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (Intrinsics.LJI(stringExtra, "1")) {
            0AFA r1 = 0HDk.gb;
            r1.LJFF("");
            r1.LIZJ();
            boolean z = 0T89.LIZ;
            0T89.LJ();
            06Q7.LIZIZ("AdaptiveLoading", "mock: cleared");
            return;
        }
        JSONObject jSONObject = new JSONObject();
        boolean z2 = 0T89.LIZ;
        jSONObject.put("effect_preload_count", intent.getIntExtra("effect_preload_count", LiveBroadcastEffectManagerOpt.preloadSize(LiveAdaptiveLoadingParamsSetting.effectPreloadDefault())));
        jSONObject.put("recommend_sticker_preload", intent.getIntExtra("recommend_sticker_preload", 1));
        jSONObject.put("filter_manager_pre_init", intent.getIntExtra("filter_manager_pre_init", 1));
        jSONObject.put("filter_neighbor_prefetch", intent.getIntExtra("filter_neighbor_prefetch", 1));
        jSONObject.put("mid_banner_show", intent.getIntExtra("mid_banner_show", 1));
        jSONObject.put("top_banner_show", intent.getIntExtra("top_banner_show", 1));
        jSONObject.put("mid_banner_delay_ms", intent.getLongExtra("mid_banner_delay_ms", 0L));
        jSONObject.put("top_banner_delay_ms", intent.getLongExtra("top_banner_delay_ms", 0L));
        jSONObject.put("live_center_preload", intent.getIntExtra("live_center_preload", 1));
        jSONObject.put("live_center_release", intent.getIntExtra("live_center_release", 0));
        0AFA r12 = 0HDk.gb;
        r12.LJFF(00fM.I3(jSONObject));
        r12.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mock: injected ");
        sbLIZ.append(jSONObject);
        06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ));
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.get(next));
        }
        0fyT.LIZIZ(map);
    }

    public static void LIZIZ(C205890qy9 c205890qy9, Intent intent) throws JSONException {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c205890qy9.getClass();
            LIZ(intent);
        } else {
            047H.LIZ();
            c205890qy9.getClass();
            LIZ(intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws JSONException {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
