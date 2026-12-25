package X;

import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Lca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90250Lca extends 05vj {
    public static ExecutorService LIZLLL;
    public int LIZIZ;
    public final 01f2 LIZ = new 01f2();
    public long LIZJ = -1;

    public static void LJIIL() {
        if (LIZLLL == null) {
            synchronized (C90250Lca.class) {
                if (LIZLLL == null) {
                    LIZLLL = 00fM.f4(1, new ThreadFactory() { // from class: X.0LK4
                        @Override // java.util.concurrent.ThreadFactory
                        public final Thread newThread(Runnable runnable) {
                            return new BPEAThread(runnable, "image-net-requests-monitor");
                        }
                    });
                }
            }
        }
    }

    public final void LIZ(String str, String str2, Map<String, String> map) {
        List list = (List) this.LIZ.get(str);
        if (list != null) {
            list.add(str2);
        }
    }

    public final void LIZLLL(ImageRequest imageRequest, String str, boolean z) {
        List list = (List) this.LIZ.remove(str);
        if (list == null || !list.contains("NetworkFetchProducer")) {
            return;
        }
        final Uri uri = imageRequest.LIZIZ;
        final long j = -1;
        if (this.LIZJ > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZJ;
            this.LIZJ = -1L;
            j = jElapsedRealtime;
        }
        LJIIL();
        LIZLLL.submit(new Runnable() { // from class: X.0Lcq
            @Override // java.lang.Runnable
            public final void run() throws JSONException {
                Uri uri2 = uri;
                long j2 = j;
                02xm.LIZ("ImageNetworkRequestsMonitor@f937.onRequestSuccess$1L");
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("url", uri2);
                } catch (JSONException unused) {
                }
                C0H53 c0h53 = C0H50.LIZ;
                if (c0h53 != null) {
                    c0h53.LJIILLIIL(0, jSONObject);
                }
                if (j2 > 0) {
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("duration", j2);
                        jSONObject2.put("url", uri2);
                    } catch (JSONException unused2) {
                    }
                    C0H53 c0h532 = C0H50.LIZ;
                    if (c0h532 != null) {
                        c0h532.monitorCommonLog("hotsoon_image_load_duration", "hotsoon_image_load", jSONObject2);
                        float f = j2;
                        if (c0h532 != null) {
                            c0h532.LIZJ(f);
                        }
                    }
                    06Q7.LIZIZ("image_monitor", "no cache = " + uri2 + " duration = " + j2);
                }
                String string = uri2.toString();
                if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar(C90730LdM.LIZ("ttlive_image_load_status"))) {
                    HashMap map = new HashMap();
                    map.put("url", string);
                    C0H50.LJIILIIL(0, j2, C90730LdM.LIZ("ttlive_image_load_status"), map);
                }
                02xm.LIZIZ("ImageNetworkRequestsMonitor@f937.onRequestSuccess$1L");
            }
        });
    }

    public final void LJ(ImageRequest imageRequest, Object obj, String str, boolean z) {
        this.LIZ.put(str, new LinkedList());
        if (this.LIZJ == -1) {
            this.LIZJ = SystemClock.elapsedRealtime();
        }
    }

    public final void LJI(ImageRequest imageRequest, String str, Throwable th, boolean z) {
        this.LIZ.remove(str);
        int i = this.LIZIZ - 1;
        this.LIZIZ = i;
        if (i == 0) {
            LJIIL();
            LIZLLL.submit((Runnable) new 17GM(imageRequest, th));
        }
    }

    public final void LJIIIIZZ(String str) {
        this.LIZ.remove(str);
    }
}
