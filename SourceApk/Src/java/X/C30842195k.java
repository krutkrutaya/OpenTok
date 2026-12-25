package X;

import Y.AgS269S0100000_31_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.CaptionLoadingPresenter$showLoading$1", f = "CaptionLoadingPresenter.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.195k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30842195k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C195O LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30842195k(C195O c195o, 03z4<? super C30842195k> r3) {
        super(2, r3);
        this.LLJJIJI = c195o;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C30842195k(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CaptionLoadingPresenter@3ec5.showLoading$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strLa3 = this.LLJJIJI.LIZ.LIZLLL.La3("auto_language");
            C195O c195o = this.LLJJIJI;
            boolean zLJI = Intrinsics.LJI(c195o.LIZ.LJI.LIZ, strLa3);
            c195o.getClass();
            09z5 r3 = new 09z5(new C30843195l(c195o, zLJI, null));
            AgS269S0100000_31_I1 agS269S0100000_31_I1 = new AgS269S0100000_31_I1(this.LLJJIJI, 0);
            this.LL = 1;
            if (r3.collect(agS269S0100000_31_I1, this) == objLJFF) {
                02xm.LIZIZ("CaptionLoadingPresenter@3ec5.showLoading$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionLoadingPresenter@3ec5.showLoading$1");
        return unit;
    }
}
