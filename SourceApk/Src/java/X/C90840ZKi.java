package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.service.SocialGameService$checkIfConversationEnableEmojiGame$2", f = "SocialGameService.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0ZKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90840ZKi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C90840ZKi(SessionInfo sessionInfo, Function1<? super Boolean, Unit> function1, 03z4<? super C90840ZKi> r4) {
        super(2, r4);
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C90840ZKi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialGameService@3009.checkIfConversationEnableEmojiGame$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C108910ZwZ c108910ZwZ = C108910ZwZ.LIZ;
            SessionInfo sessionInfo = this.LLJJIJI;
            Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c108910ZwZ.LIZIZ(sessionInfo, function1, this) == objLJFF) {
                02xm.LIZIZ("SocialGameService@3009.checkIfConversationEnableEmojiGame$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialGameService@3009.checkIfConversationEnableEmojiGame$2");
        return unit;
    }
}
