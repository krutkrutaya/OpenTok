package X;

import Y.AgS194S0200000_34_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorService$onServiceCreate$1", f = "AiThemeAnchorService.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.0wZV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218890wZV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AiThemeAnchorService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218890wZV(AiThemeAnchorService aiThemeAnchorService, 03z4<? super C218890wZV> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = aiThemeAnchorService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C218890wZV c218890wZV = new C218890wZV(this.LLJJIJIIJIL, r4);
        c218890wZV.LLJJIJI = obj;
        return c218890wZV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AiThemeAnchorService@d46f.onServiceCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            07lv r3 = this.LLJJIJIIJIL.LJIIIZ().LLJJJ;
            AgS194S0200000_34_I1 agS194S0200000_34_I1 = new AgS194S0200000_34_I1(this.LLJJIJIIJIL, r4, 11);
            this.LL = 1;
            if (r3.collect(agS194S0200000_34_I1, this) == objLJFF) {
                02xm.LIZIZ("AiThemeAnchorService@d46f.onServiceCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
