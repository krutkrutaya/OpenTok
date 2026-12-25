package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.updatemember.UpdateMemberUseCase", f = "UpdateMemberUseCase.kt", l = {73, 75}, m = "updateMemberAlias")
/* renamed from: X.0ul9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192590ul9 extends 03z6 {
    public long LL;
    public Conversation LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C192510ul1 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192590ul9(C192510ul1 c192510ul1, 03z4<? super C192590ul9> r2) {
        super(r2);
        this.LLJJIJIL = c192510ul1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpdateMemberUseCase@2628.updateMemberAlias$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIL.LJ(null, 0L, null, this);
        02xm.LIZIZ("UpdateMemberUseCase@2628.updateMemberAlias$1");
        return objLJ;
    }
}
