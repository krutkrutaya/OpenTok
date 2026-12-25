package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.StreakPetBotWheeOpeningCardHandler$isValid$2", f = "StreakPetBotWheeOpeningCardHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200930uyb extends 03z8 implements Function2<033M, 03z4<? super 0LPb>, Object> {
    public final /* synthetic */ C200940uyc LL;
    public final /* synthetic */ C200900uyY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200930uyb(C200940uyc c200940uyc, C200900uyY c200900uyY, 03z4<? super C200930uyb> r4) {
        super(2, r4);
        this.LL = c200940uyc;
        this.LLJJIJI = c200900uyY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C200930uyb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetBotWheeOpeningCardHandler@f9a7.isValid$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LLJJIJIL.LIZJ == null) {
            0LPc r0 = C200940uyc.LJIILL("missing_context");
            02xm.LIZIZ("StreakPetBotWheeOpeningCardHandler@f9a7.isValid$2");
            return r0;
        }
        String str = this.LLJJIJI.LIZJ;
        09UP.LJI.getClass();
        if (!Intrinsics.LJI(str, 09UP.LIZ().getCurUserId())) {
            this.LL.getClass();
            0LPc r02 = C200940uyc.LJIILL("account_mismatch");
            02xm.LIZIZ("StreakPetBotWheeOpeningCardHandler@f9a7.isValid$2");
            return r02;
        }
        if (!Intrinsics.LJI(this.LLJJIJI.LIZLLL.getConversationId(), this.LL.LLJJIJIL.LJI.getConversationId())) {
            this.LL.getClass();
            0LPc r03 = C200940uyc.LJIILL("conversation_mismatch");
            02xm.LIZIZ("StreakPetBotWheeOpeningCardHandler@f9a7.isValid$2");
            return r03;
        }
        if (!((Boolean) this.LLJJIJI.LJ.invoke()).booleanValue()) {
            this.LL.getClass();
            0LPc r04 = C200940uyc.LJIILL("task_ineligible");
            02xm.LIZIZ("StreakPetBotWheeOpeningCardHandler@f9a7.isValid$2");
            return r04;
        }
        C200940uyc c200940uyc = this.LL;
        C200900uyY c200900uyY = c200940uyc.LLJJJJJIL;
        C200900uyY c200900uyY2 = this.LLJJIJI;
        if (c200900uyY != c200900uyY2 || !c200940uyc.LLJJL) {
            C57790nDc c57790nDc = C57790nDc.LIZ;
            String str2 = c200900uyY2.LIZJ;
            String conversationId = c200900uyY2.LIZLLL.getConversationId();
            long msgId = this.LLJJIJI.LIZLLL.getMsgId();
            c57790nDc.getClass();
            if (C57790nDc.LIZ(msgId, str2, conversationId)) {
                this.LL.getClass();
                0LPc r05 = C200940uyc.LJIILL("once_budget_consumed");
                02xm.LIZIZ("StreakPetBotWheeOpeningCardHandler@f9a7.isValid$2");
                return r05;
            }
        }
        0LPf r06 = 0LPf.LIZ;
        02xm.LIZIZ("StreakPetBotWheeOpeningCardHandler@f9a7.isValid$2");
        return r06;
    }
}
