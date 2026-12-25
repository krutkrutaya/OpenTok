package X;

import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.component.register.steps.ResetMobileStep$requestApi$2", f = "ResetMobileStep.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.1G6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247711G6z extends 03z8 implements Function1<03z4<? super 06GO<BaseResponse<String>>>, Object> {
    public int LL;
    public final /* synthetic */ C247701G6y LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247711G6z(C247701G6y c247701G6y, 03z4<? super C247711G6z> r3) {
        super(1, r3);
        this.LLJJIJI = c247701G6y;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C247711G6z(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ResetMobileStep@dca7.requestApi$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C247911G7t c247911G7t = PipoAccountApi.LIZ;
            String strLIZ = this.LLJJIJI.LJI.LIZ();
            c247911G7t.getClass();
            PipoAccountApi pipoAccountApiLIZ = C247911G7t.LIZ(strLIZ);
            String strLIZLLL = this.LLJJIJI.LJI.LIZLLL();
            String strLIZ2 = C1G6X.LIZ(this.LLJJIJI.LJ, "");
            String str = this.LLJJIJI.LJFF;
            if (str.length() <= 0) {
                str = null;
            }
            this.LL = 1;
            obj = pipoAccountApiLIZ.resetPhoneNumber(strLIZLLL, strLIZ2, str, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ResetMobileStep@dca7.requestApi$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("ResetMobileStep@dca7.requestApi$2");
        return obj;
    }
}
