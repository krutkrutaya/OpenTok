package X;

import android.content.Context;

/* renamed from: X.0IrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC98510IrR implements Runnable {
    public final /* synthetic */ Context LL;

    public RunnableC98510IrR(Context context) {
        this.LL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OMSDKPreloadTask@1efe.run$runnable$1");
        try {
            Context context = this.LL;
            long jLIZIZ = 0HDR.LIZIZ();
            C95790In3 c95790In3 = C95780In2.LIZ;
            boolean z = c95790In3.LIZ;
            if (!z) {
                C95780In2.LIZ(context);
                if (!c95790In3.LIZ) {
                    throw new IllegalStateException("Method called before OM SDK activation");
                }
                C95980InM.LJFF.LIZ();
            }
            new C98930Is7(Boolean.valueOf(!z), 0HDs.LJI(jLIZIZ), null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OMSDKPreloadTask@1efe.run$runnable$1");
        }
        02xm.LIZIZ("OMSDKPreloadTask@1efe.run$runnable$1");
    }
}
