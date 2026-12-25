package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.component.register.steps.OpenCAAccountStep$realExecute$3", f = "OpenCAAccountStep.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.1G6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247651G6t extends 03z8 implements Function1<03z4<? super 06GO<BaseResponse<OpenStateResult>>>, Object> {
    public int LL;
    public final /* synthetic */ C247661G6u LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247651G6t(C247661G6u c247661G6u, 03z4<? super C247651G6t> r3) {
        super(1, r3);
        this.LLJJIJI = c247661G6u;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C247651G6t(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OpenCAAccountStep@cde7.realExecute$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C247561G6k c247561G6k = new C247571G6l().LL;
            String str = this.LLJJIJI.LJ;
            String strLIZ = C1G6X.LIZ(str, "");
            this.LL = 1;
            c247561G6k.getClass();
            C247911G7t c247911G7t = PipoAccountApi.LIZ;
            String strLIZJ = C247581G6m.LIZJ(str);
            c247911G7t.getClass();
            PipoAccountApi pipoAccountApiLIZ = C247911G7t.LIZ(strLIZJ);
            String strLJ = C247581G6m.LJ(str);
            if (strLJ == null) {
                strLJ = "";
            }
            obj = pipoAccountApiLIZ.openCaAccount(strLJ, strLIZ, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("OpenCAAccountStep@cde7.realExecute$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("OpenCAAccountStep@cde7.realExecute$3");
        return obj;
    }
}
