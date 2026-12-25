package X;

import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;

/* renamed from: X.0nuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75970nuS extends 04Vh {
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ double LLJJJIL;
    public final /* synthetic */ double LLJJJJ;
    public final /* synthetic */ double LLJJJJJIL;
    public final /* synthetic */ double LLJJJJLIIL;
    public final /* synthetic */ AbsCronetDependAdapter LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75970nuS(AbsCronetDependAdapter absCronetDependAdapter, int i, double d, double d2, double d3, double d4) {
        super((Object) null);
        this.LLJJL = absCronetDependAdapter;
        this.LLJJJ = i;
        this.LLJJJIL = d;
        this.LLJJJJ = d2;
        this.LLJJJJJIL = d3;
        this.LLJJJJLIIL = d4;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onPacketLossComputedOnIOThread$1");
        try {
            this.LLJJL.onPacketLossComputed(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
            this.LLJJL.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onPacketLossComputedOnIOThread$1");
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onPacketLossComputedOnIOThread$1");
    }
}
