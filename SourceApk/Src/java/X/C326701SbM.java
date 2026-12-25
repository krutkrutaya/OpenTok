package X;

import Y.AgS277S0100000_40_I1;
import com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.view.MentionPanelViewDelegate$registerObserver$1$1$1$3", f = "MentionPanelViewDelegate.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.1SbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326701SbM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MentionPanelViewModel LLJJIJI;
    public final /* synthetic */ C326781SbU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326701SbM(MentionPanelViewModel mentionPanelViewModel, C326781SbU c326781SbU, 03z4<? super C326701SbM> r4) {
        super(2, r4);
        this.LLJJIJI = mentionPanelViewModel;
        this.LLJJIJIIJIL = c326781SbU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C326701SbM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MentionPanelViewDelegate@1027.registerObserver$1$1$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = 07jk.LIZ(this.LLJJIJI.LLJJJIL);
            AgS277S0100000_40_I1 agS277S0100000_40_I1 = new AgS277S0100000_40_I1(this.LLJJIJIIJIL, 21);
            this.LL = 1;
            if (r3.collect(agS277S0100000_40_I1, this) == objLJFF) {
                02xm.LIZIZ("MentionPanelViewDelegate@1027.registerObserver$1$1$1$3");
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
