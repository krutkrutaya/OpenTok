package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncViewModel$runSubAccountPolling$1$delivery$1", f = "OpenCANeedSyncViewModel.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.1GKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKG extends 03z8 implements Function2<OpenStateResult, 03z4<? super OpenStateResult>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GKG(String str, 03z4<? super C1GKG> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1GKG c1gkg = new C1GKG(this.LLJJIJIIJIL, r4);
        c1gkg.LLJJIJI = obj;
        return c1gkg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OpenCANeedSyncViewModel@9866.runSubAccountPolling$1$delivery$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            OpenStateResult openStateResult = (OpenStateResult) this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = C1GKD.LIZ(str, true, openStateResult, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("OpenCANeedSyncViewModel@9866.runSubAccountPolling$1$delivery$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("OpenCANeedSyncViewModel@9866.runSubAccountPolling$1$delivery$1");
        return obj;
    }
}
