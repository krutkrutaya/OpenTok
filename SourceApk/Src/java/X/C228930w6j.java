package X;

import Y.AgS185S0200000_25_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.data.MediaGridDataRepo$MediaGridConversationDataState$2", f = "MediaGridDataRepo.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0w6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228930w6j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C228920w6i LLJJIJI;
    public final /* synthetic */ C228850w6b LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228930w6j(C228920w6i c228920w6i, C228850w6b c228850w6b, 03z4<? super C228930w6j> r4) {
        super(2, r4);
        this.LLJJIJI = c228920w6i;
        this.LLJJIJIIJIL = c228850w6b;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C228930w6j(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MediaGridDataRepo$MediaGridConversationDataState@dcf8.2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C228920w6i c228920w6i = this.LLJJIJI;
            07lv r3 = c228920w6i.LIZJ.LLJLIL;
            AgS185S0200000_25_I1 agS185S0200000_25_I1 = new AgS185S0200000_25_I1(c228920w6i, this.LLJJIJIIJIL, 1);
            this.LL = 1;
            if (r3.collect(agS185S0200000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("MediaGridDataRepo$MediaGridConversationDataState@dcf8.2");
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
