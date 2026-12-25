package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorService$attachSharedBgViewModel$1", f = "AiThemeAnchorService.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.0Osj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51290Osj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MultiGuestSharedBgAnchorViewModel LLJJIJIIJIL;
    public final /* synthetic */ AiThemeAnchorService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51290Osj(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, AiThemeAnchorService aiThemeAnchorService, 03z4<? super C51290Osj> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = multiGuestSharedBgAnchorViewModel;
        this.LLJJIJIL = aiThemeAnchorService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C51290Osj c51290Osj = new C51290Osj(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c51290Osj.LLJJIJI = obj;
        return c51290Osj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AiThemeAnchorService@d46f.attachSharedBgViewModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            07lr r3 = 07jk.LIZIZ(this.LLJJIJIIJIL.LLJLL);
            1FVw r2 = new 1FVw(this.LLJJIJIL, this.LLJJIJIIJIL, r4);
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("AiThemeAnchorService@d46f.attachSharedBgViewModel$1");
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
