package X;

import com.ss.android.ugc.aweme.setting.services.ICreatorToolService;
import com.ss.android.ugc.profile.business.user.creator.product.SemiPopCreatorToolProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.user.creator.product.SemiPopCreatorToolProtocol$componentClick$1", f = "SemiPopCreatorToolProtocol.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0Xdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94110Xdh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SemiPopCreatorToolProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94110Xdh(SemiPopCreatorToolProtocol semiPopCreatorToolProtocol, 03z4<? super C94110Xdh> r3) {
        super(2, r3);
        this.LLJJIJI = semiPopCreatorToolProtocol;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C94110Xdh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SemiPopCreatorToolProtocol@9b3c.componentClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ICreatorToolService iCreatorToolService = (ICreatorToolService) this.LLJJIJI.LLLIIL.getValue();
                this.LL = 1;
                if (iCreatorToolService.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("SemiPopCreatorToolProtocol@9b3c.componentClick$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SemiPopCreatorToolProtocol@9b3c.componentClick$1");
        return unit;
    }
}
