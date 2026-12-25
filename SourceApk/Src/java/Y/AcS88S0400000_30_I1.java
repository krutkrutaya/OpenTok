package Y;

import X.0Obb;
import X.0e5v;
import X.C0MIK;
import X.C169K;
import X.C169L;
import X.C18072166a;
import X.C2114917Qj;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AcS88S0400000_30_I1 implements C0MIK {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public AcS88S0400000_30_I1(Object obj, C2114917Qj c2114917Qj, Context context, FollowPair followPair, CompletionBlock<0Obb> completionBlock) {
        this.$t = completionBlock;
        this.l0 = obj;
        this.l1 = c2114917Qj;
        this.l2 = context;
        this.l3 = followPair;
    }

    public static final void LIZ$0(AcS88S0400000_30_I1 acS88S0400000_30_I1, LiveDialog liveDialog) {
        FollowPair followPair = ((C2114917Qj) acS88S0400000_30_I1.l0).LLJJIJIL;
        if (followPair != null) {
            followPair.LJI = false;
        }
        liveDialog.dismiss();
        ((C2114917Qj) acS88S0400000_30_I1.l0).LIZJ((Context) acS88S0400000_30_I1.l1, (FollowPair) acS88S0400000_30_I1.l2, (CompletionBlock) acS88S0400000_30_I1.l3);
        FollowPair followPair2 = ((C2114917Qj) acS88S0400000_30_I1.l0).LLJJIJIL;
        if (followPair2 != null) {
            followPair2.LJI = true;
        }
    }

    public static final void LIZ$1(AcS88S0400000_30_I1 acS88S0400000_30_I1, LiveDialog liveDialog) {
        C169L.LIZJ((C18072166a) acS88S0400000_30_I1.l1, "go_to_google_play_store");
        ((IapService) acS88S0400000_30_I1.l2).LJ(0e5v.MAIN_PAGE, (Context) acS88S0400000_30_I1.l3);
    }

    public static final void LIZ$2(AcS88S0400000_30_I1 acS88S0400000_30_I1, LiveDialog liveDialog) {
        C169K.LIZJ((C18072166a) acS88S0400000_30_I1.l1, "go_to_google_play_store");
        ((IapService) acS88S0400000_30_I1.l2).LJ(0e5v.ORDER_HISTORY, (Context) acS88S0400000_30_I1.l3);
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
        }
    }
}
