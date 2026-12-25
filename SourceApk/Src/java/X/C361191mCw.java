package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsApi;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsResponse;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.HintsQueryRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsRepository$query$2$1", f = "CommerceAgentHintsRepository.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.1mCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361191mCw extends 03z8 implements Function2<CommerceAgentHintsApi, 03z4<? super CommerceAgentHintsResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0mFS LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361191mCw(String str, 0mFS r3, 03z4<? super C361191mCw> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C361191mCw c361191mCw = new C361191mCw(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c361191mCw.LLJJIJI = obj;
        return c361191mCw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceAgentHintsRepository@4863.query$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CommerceAgentHintsApi commerceAgentHintsApi = (CommerceAgentHintsApi) this.LLJJIJI;
            HintsQueryRequest hintsQueryRequest = new HintsQueryRequest(this.LLJJIJIIJIL, this.LLJJIJIL.LIZ);
            this.LL = 1;
            obj = commerceAgentHintsApi.query(hintsQueryRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommerceAgentHintsRepository@4863.query$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommerceAgentHintsRepository@4863.query$2$1");
        return obj;
    }
}
