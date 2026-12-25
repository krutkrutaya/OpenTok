package X;

import android.graphics.drawable.Drawable;
import java.util.concurrent.Callable;

/* renamed from: X.1XmI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmI<V> implements Callable {
    public final /* synthetic */ String LL;

    public C1XmI(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("RandomMatchFragmentV2@5bb1.loadTintableGeckoIcon$1");
        Drawable drawableLIZIZ = C57000OGe.LIZIZ("tiktok_live_interaction_normal_3", this.LL);
        if (drawableLIZIZ != null) {
            02xm.LIZIZ("RandomMatchFragmentV2@5bb1.loadTintableGeckoIcon$1");
            return drawableLIZIZ;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }
}
