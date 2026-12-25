package X;

import Y.AgS263S0100000_25_I1;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.actions.BasePinToTopActionKt$bindIsPinned$1", f = "BasePinToTopAction.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0vaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211770vaz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC216490vib LLJJIJI;
    public final /* synthetic */ BaseSwitchActionViewModel<?> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211770vaz(InterfaceC216490vib interfaceC216490vib, BaseSwitchActionViewModel<?> baseSwitchActionViewModel, 03z4<? super C211770vaz> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC216490vib;
        this.LLJJIJIIJIL = baseSwitchActionViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C211770vaz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BasePinToTopActionKt@e22.bindIsPinned$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(new C233600wOi(this.LLJJIJI.LJLI().LIZIZ(), 2));
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJIIJIL, 22);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("BasePinToTopActionKt@e22.bindIsPinned$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasePinToTopActionKt@e22.bindIsPinned$1");
        return unit;
    }
}
