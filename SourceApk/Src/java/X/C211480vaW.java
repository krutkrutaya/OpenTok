package X;

import Y.AgS263S0100000_25_I1;
import Y.AgS86S0110000_25_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "detailpage.actions.StarActionKt$updateEnable$1", f = "StarAction.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.0vaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211480vaW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC216490vib LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ BaseActionViewModel<?> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211480vaW(InterfaceC216490vib interfaceC216490vib, boolean z, BaseActionViewModel<?> baseActionViewModel, 03z4<? super C211480vaW> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC216490vib;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = baseActionViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C211480vaW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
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
            final boolean z = this.LLJJIJIIJIL;
            03gM r3 = 07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.0vaX
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r2.collect(new AgS86S0110000_25_I1(r5, z, 0), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJIL, 38);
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
