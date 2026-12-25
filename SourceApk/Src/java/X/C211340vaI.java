package X;

import Y.AgS263S0100000_25_I1;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "detailpage.actions.CreateGroupChatActionKt$updateEnable$1", f = "CreateGroupChatAction.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.0vaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211340vaI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC211410vaP LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC216490vib LLJJIJIL;
    public final /* synthetic */ BaseActionViewModel<?> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211340vaI(InterfaceC211410vaP interfaceC211410vaP, boolean z, InterfaceC216490vib interfaceC216490vib, BaseActionViewModel<?> baseActionViewModel, 03z4<? super C211340vaI> r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC211410vaP;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = interfaceC216490vib;
        this.LLJJJ = baseActionViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C211340vaI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(new 08q0(this.LLJJIJI.LIZJ(), this.LLJJIJIIJIL ? this.LLJJIJIL.LJLI().LIZIZ() : new C233600wOi(this.LLJJIJIL.LJLI().LIZIZ(), 9), new C181240uIy(this.LLJJIJIIJIL, null)));
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJJ, 45);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
