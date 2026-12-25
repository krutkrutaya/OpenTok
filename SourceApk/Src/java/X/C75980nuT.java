package X;

import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;

/* renamed from: X.0nuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75980nuT extends 04Vh {
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ AbsCronetDependAdapter LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75980nuT(AbsCronetDependAdapter absCronetDependAdapter, int i) {
        super((Object) null);
        this.LLJJJIL = absCronetDependAdapter;
        this.LLJJJ = i;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onNetworkQualityLevelChangedOnIOThread$1");
        try {
            this.LLJJJIL.onNetworkQualityLevelChanged(this.LLJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onNetworkQualityLevelChangedOnIOThread$1");
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onNetworkQualityLevelChangedOnIOThread$1");
    }
}
