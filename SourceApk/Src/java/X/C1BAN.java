package X;

import android.os.SystemClock;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAN {
    public static final Map<String, C178350u7v> LIZ = Collections.synchronizedMap(new LinkedHashMap(256, 0.75f, true));
    public static final Map<String, Boolean> LIZIZ = Collections.synchronizedMap(new LinkedHashMap(256, 0.75f, false));

    public static final void LIZ(final String str, final int i, final boolean z, final String str2, final int i2, final String str3) {
        if (str == null || str.length() == 0 || !C1BAR.LIZ()) {
            return;
        }
        02yS.LIZJ().execute(new Runnable() { // from class: X.1BAO
            public final /* synthetic */ String LLJJIJIL = "search_photo_card";

            /* JADX WARN: Removed duplicated region for block: B:24:0x0064 A[Catch: Exception -> 0x00ea, TryCatch #0 {Exception -> 0x00ea, blocks: (B:2:0x0000, B:4:0x001c, B:5:0x0024, B:10:0x002f, B:11:0x003e, B:22:0x005b, B:24:0x0064, B:26:0x0070, B:28:0x0076, B:30:0x0084, B:51:0x00c8, B:53:0x00da, B:56:0x00df, B:46:0x00b6), top: B:59:0x0000 }] */
            /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x009c  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00ae  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00b6 A[Catch: Exception -> 0x00ea, TryCatch #0 {Exception -> 0x00ea, blocks: (B:2:0x0000, B:4:0x001c, B:5:0x0024, B:10:0x002f, B:11:0x003e, B:22:0x005b, B:24:0x0064, B:26:0x0070, B:28:0x0076, B:30:0x0084, B:51:0x00c8, B:53:0x00da, B:56:0x00df, B:46:0x00b6), top: B:59:0x0000 }] */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00c3  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00c6  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00de  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 235
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1BAO.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchPhotoPrefetchHitTracker@a510.checkCoverHit$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchPhotoPrefetchHitTracker@a510.checkCoverHit$1");
                }
                02xm.LIZIZ("SearchPhotoPrefetchHitTracker@a510.checkCoverHit$1");
            }
        });
    }

    public static boolean LIZIZ(String str) {
        Map<String, Boolean> map = LIZIZ;
        synchronized (map) {
            if (map.containsKey(str)) {
                return false;
            }
            map.put(str, Boolean.TRUE);
            if (map.size() > 256) {
                map.remove(map.keySet().iterator().next());
            }
            return true;
        }
    }

    public static final void LIZJ(String str, String str2) {
        if (str == null || str.length() == 0 || !C1BAR.LIZ()) {
            return;
        }
        try {
            Map<String, C178350u7v> map = LIZ;
            synchronized (map) {
                map.put(str, new C178350u7v(str2, SystemClock.elapsedRealtime()));
                if (map.size() > 256) {
                    map.remove(map.keySet().iterator().next());
                }
            }
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL(boolean z, String str, String str2, String str3, String str4, String str5, int i, int i2, String str6, long j, long j2, boolean z2, boolean z3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_hit", z ? 1 : 0);
        jSONObject.put("stage", str);
        jSONObject.put("miss_reason", str2);
        jSONObject.put("caller_id", str3);
        jSONObject.put("aweme_id", str4);
        jSONObject.put("search_id", str5);
        jSONObject.put("image_index", i);
        jSONObject.put("content_type", str6);
        jSONObject.put("surface", "search_photo_card");
        jSONObject.put("prefetch_lead_ms", j);
        jSONObject.put("saved_ms", j2);
        jSONObject.put("prefetch_group", 0RWu.LIZ());
        jSONObject.put("rank", i2);
        jSONObject.put("is_first_screen", z2 ? 1 : 0);
        jSONObject.put("is_first_display", z3 ? 1 : 0);
        AppLogNewUtils.onEventV3("search_photo_prefetch_hit", jSONObject);
    }
}
