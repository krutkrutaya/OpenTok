package X;

import Y.AgS273S0100000_35_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiPanelView$startAttachedWork$1", f = "NewEmojiPanelView.kt", l = {232}, m = "invokeSuspend")
/* renamed from: X.1HY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HY6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1ISH LLJJIJI;
    public final /* synthetic */ C321631Iyr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HY6(C1ISH c1ish, C321631Iyr c321631Iyr, 03z4<? super C1HY6> r4) {
        super(2, r4);
        this.LLJJIJI = c1ish;
        this.LLJJIJIIJIL = c321631Iyr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1HY6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("NewEmojiPanelView@2191.startAttachedWork$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<Integer> r3 = this.LLJJIJI.LIZIZ;
            AgS273S0100000_35_I1 agS273S0100000_35_I1 = new AgS273S0100000_35_I1(this.LLJJIJIIJIL, 16);
            this.LL = 1;
            if (r3.collect(agS273S0100000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("NewEmojiPanelView@2191.startAttachedWork$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("NewEmojiPanelView@2191.startAttachedWork$1");
        return unit;
    }
}
