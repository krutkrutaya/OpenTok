package X;

import com.bytedance.ttnet.TTMultiNetwork;

/* renamed from: X.08If, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C482108If extends 04Vh {
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C482108If(int i, int i2) {
        super((Object) null);
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final void LIZJ() {
        try {
            07Kf r6 = 074U.LIZIZ(TTMultiNetwork.class);
            Class cls = Integer.TYPE;
            r6.LIZIZ("notifyMultiNetworkState", new Class[]{cls, cls}, new Object[]{Integer.valueOf(this.LLJJJ), Integer.valueOf(this.LLJJJIL)});
        } catch (Throwable unused) {
        }
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onMultiNetworkStateChanged$1");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onMultiNetworkStateChanged$1");
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onMultiNetworkStateChanged$1");
    }
}
