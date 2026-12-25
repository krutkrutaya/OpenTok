package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.newhandlers.SingleChatBlockBannerHandler$getOtherUser$2", f = "SingleChatBlockBannerHandler.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0Lml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96560Lml extends 03z8 implements Function2<033M, 03z4<? super IMUser>, Object> {
    public int LL;
    public final /* synthetic */ C96540Lmj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96560Lml(C96540Lmj c96540Lmj, 03z4<? super C96560Lml> r3) {
        super(2, r3);
        this.LLJJIJI = c96540Lmj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C96560Lml(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super IMUser> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleChatBlockBannerHandler@778c.getOtherUser$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Ogg r1 = (0Ogg) this.LLJJIJI.LLJJJ.LIZLLL().getValue();
            SessionInfo sessionInfo = this.LLJJIJI.LLJJIJIL.LJI;
            this.LL = 1;
            obj = r1.LIZ(sessionInfo);
            if (obj == objLJFF) {
                02xm.LIZIZ("SingleChatBlockBannerHandler@778c.getOtherUser$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SingleChatBlockBannerHandler@778c.getOtherUser$2");
        return obj;
    }
}
