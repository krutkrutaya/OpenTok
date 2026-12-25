package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoBannerOptimizeListSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import java.util.Iterator;

/* renamed from: X.0puI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC178020puI implements Runnable {
    public static final RunnableC178020puI LL = new RunnableC178020puI();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveGeckoFEOptUtil@233c.deleteLiveGecko$1");
        try {
            Iterator<String> it2 = LiveGeckoBannerOptimizeListSetting.INSTANCE.getValue().iterator();
            while (it2.hasNext()) {
                04jJ.LIZJ(IHostResource.class).bv0(it2.next());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGeckoFEOptUtil@233c.deleteLiveGecko$1");
        }
        02xm.LIZIZ("LiveGeckoFEOptUtil@233c.deleteLiveGecko$1");
    }
}
