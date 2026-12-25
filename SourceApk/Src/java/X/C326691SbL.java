package X;

import Y.AgS198S0200000_40_I1;
import com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.view.MentionPanelViewDelegate$registerObserver$1$1$1$2", f = "MentionPanelViewDelegate.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.1SbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326691SbL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MentionPanelViewModel LLJJIJI;
    public final /* synthetic */ C326781SbU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326691SbL(MentionPanelViewModel mentionPanelViewModel, C326781SbU c326781SbU, 03z4<? super C326691SbL> r4) {
        super(2, r4);
        this.LLJJIJI = mentionPanelViewModel;
        this.LLJJIJIIJIL = c326781SbU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C326691SbL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MentionPanelViewDelegate@1027.registerObserver$1$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MentionPanelViewModel mentionPanelViewModel = this.LLJJIJI;
            03gj r3 = mentionPanelViewModel.LLJJJ;
            AgS198S0200000_40_I1 agS198S0200000_40_I1 = new AgS198S0200000_40_I1(this.LLJJIJIIJIL, mentionPanelViewModel, 3);
            this.LL = 1;
            if (r3.collect(agS198S0200000_40_I1, this) == objLJFF) {
                02xm.LIZIZ("MentionPanelViewDelegate@1027.registerObserver$1$1$1$2");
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
