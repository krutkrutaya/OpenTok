package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.SwitchableCreateConversationUseCase", f = "SwitchableCreateConversationUseCase.kt", l = {95, 96, 98}, m = "retryCreateGroupConversationWithId")
/* renamed from: X.0YqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79460YqA extends 03z6 {
    public long LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0Fd8 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79460YqA(0Fd8 r1, 03z4<? super C79460YqA> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SwitchableCreateConversationUseCase@1bb5.retryCreateGroupConversationWithId$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIL.LIZJ(0L, (String) null, this);
        02xm.LIZIZ("SwitchableCreateConversationUseCase@1bb5.retryCreateGroupConversationWithId$1");
        return objLIZJ;
    }
}
