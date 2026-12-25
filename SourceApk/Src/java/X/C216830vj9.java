package X;

import Y.AgS263S0100000_25_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "detailpage.actions.SinglePinToTopActionKt$bindEnableFromSpamStatus$1", f = "SinglePinToTopAction.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0vj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216830vj9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC216490vib LLJJIJI;
    public final /* synthetic */ AbstractC216780vj4 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ BaseSwitchActionViewModel<?> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216830vj9(InterfaceC216490vib interfaceC216490vib, AbstractC216780vj4 abstractC216780vj4, boolean z, boolean z2, BaseSwitchActionViewModel<?> baseSwitchActionViewModel, 03z4<? super C216830vj9> r7) {
        super(2, r7);
        this.LLJJIJI = interfaceC216490vib;
        this.LLJJIJIIJIL = abstractC216780vj4;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = baseSwitchActionViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C216830vj9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gM<Conversation> r4 = this.LLJJIJI.LJLI().LIZIZ();
            final AbstractC216780vj4 abstractC216780vj4 = this.LLJJIJIIJIL;
            final boolean z = this.LLJJIJIL;
            final boolean z2 = this.LLJJJ;
            03gM r3 = 07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.0vjA
                public final Object collect(03gY r6, 03z4 r7) {
                    Object objCollect = r4.collect(new C216850vjB(r6, abstractC216780vj4, z, z2), r7);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJJIL, 47);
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
