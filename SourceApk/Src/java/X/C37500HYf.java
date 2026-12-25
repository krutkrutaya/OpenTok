package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.conversation.ChatListConversationDataSource$solvePreloadResult$1$1$1", f = "ChatListConversationDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37500HYf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Fil LL;
    public final /* synthetic */ C07970GIq LLJJIJI;
    public final /* synthetic */ 0Fis LLJJIJIIJIL;
    public final /* synthetic */ 0CMZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37500HYf(0CMZ r2, C07970GIq c07970GIq, 0Fil r4, 0Fis r5, 03z4 r6) {
        super(2, r6);
        this.LL = r4;
        this.LLJJIJI = c07970GIq;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        0Fil r3 = this.LL;
        return new C37500HYf(this.LLJJIJIL, this.LLJJIJI, r3, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListConversationDataSource@6f28.solvePreloadResult$1$1$1");
        return unit;
    }
}
