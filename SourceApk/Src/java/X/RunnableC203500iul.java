package X;

import com.bytedance.common.jato.shrinker.Shrinker;

/* renamed from: X.0iul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC203500iul implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC203500iul(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.shrinkVM$1");
        try {
            Shrinker.getInstance().doShrink(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.shrinkVM$1");
        }
        02xm.LIZIZ("JatoXL@558d.shrinkVM$1");
    }
}
