package X;

import Y.AgS263S0100000_25_I1;
import Y.AgS78S1100000_25_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "detailpage.actions.MuteCallActionKt$bindIsCallMuted$1", f = "MuteCallAction.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0vba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212140vba extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC216490vib LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ BaseSwitchActionViewModel<?> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212140vba(InterfaceC216490vib interfaceC216490vib, String str, BaseSwitchActionViewModel<?> baseSwitchActionViewModel, 03z4<? super C212140vba> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC216490vib;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = baseSwitchActionViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C212140vba(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gM<Conversation> r2 = this.LLJJIJI.LJLI().LIZIZ();
            final String str = this.LLJJIJIIJIL;
            03gM r3 = 07jk.LJJI(07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.0vbb
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r2.collect(new AgS78S1100000_25_I1(str, r5, 3), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }), 03M1.LIZJ);
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJIL, 59);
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
