package X;

import com.bytedance.android.livesdkapi.host.IHostResource;
import java.util.LinkedHashSet;

/* renamed from: X.0PAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC58650PAz implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC58650PAz(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GeckoResourceUtil@49d9.triggerDownGecko$2");
        try {
            02zH r2 = 0Jlh.LIZIZ;
            if (!((LinkedHashSet) r2.getValue()).contains(this.LL)) {
                ((LinkedHashSet) r2.getValue()).add(this.LL);
                04jJ.LIZJ(IHostResource.class).iP2(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeckoResourceUtil@49d9.triggerDownGecko$2");
        }
        02xm.LIZIZ("GeckoResourceUtil@49d9.triggerDownGecko$2");
    }
}
