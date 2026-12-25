package X;

import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine$startShowingOnAllScenes$3$1", f = "ChatNoticeFlowEngine.kt", l = {186}, m = "invokeSuspend")
/* renamed from: X.0uzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201360uzI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatNoticeFlowEngine LLJJIJI;
    public final /* synthetic */ C0vZR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201360uzI(ChatNoticeFlowEngine chatNoticeFlowEngine, C0vZR c0vZR, 03z4<? super C201360uzI> r4) {
        super(2, r4);
        this.LLJJIJI = chatNoticeFlowEngine;
        this.LLJJIJIIJIL = c0vZR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C201360uzI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeFlowEngine@85cd.startShowingOnAllScenes$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChatNoticeFlowEngine chatNoticeFlowEngine = this.LLJJIJI;
            0LPe r0 = this.LLJJIJIIJIL.LIZ;
            this.LL = 1;
            if (chatNoticeFlowEngine.startShowingIfNotStarted(r0, this) == objLJFF) {
                02xm.LIZIZ("ChatNoticeFlowEngine@85cd.startShowingOnAllScenes$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatNoticeFlowEngine@85cd.startShowingOnAllScenes$3$1");
        return unit;
    }
}
