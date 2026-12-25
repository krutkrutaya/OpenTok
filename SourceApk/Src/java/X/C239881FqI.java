package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;

@09Vr(c = "com.ss.android.ugc.aweme.epaigctask.EpAigcPushDraftProcessor", f = "EpAigcPushDraftProcessor.kt", l = {121, 135}, m = "tryUpgradeLegacyDraftForPush")
/* renamed from: X.1FqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239881FqI extends 03z6 {
    public AIGCPushMessage LL;
    public AwemeDraft LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C239831FqD LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239881FqI(C239831FqD c239831FqD, 03z4<? super C239881FqI> r2) {
        super(r2);
        this.LLJJIJIL = c239831FqD;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EpAigcPushDraftProcessor@a373.tryUpgradeLegacyDraftForPush$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJIL.LJII(null, null, this);
        C751802xm.LIZIZ("EpAigcPushDraftProcessor@a373.tryUpgradeLegacyDraftForPush$1");
        return objLJII;
    }
}
