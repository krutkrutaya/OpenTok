package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.observer.ChatListInboxPreloadManager$onAccountResult$1", f = "ChatListInboxPreloadManager.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.0WrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77130WrP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Fvi LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ User LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77130WrP(0Fvi r2, int i, boolean z, int i2, User user, 03z4<? super C77130WrP> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = i2;
        this.LLJJJIL = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C77130WrP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListInboxPreloadManager@ec5b.onAccountResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Fvi r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LIZJ() == objLJFF) {
                02xm.LIZIZ("ChatListInboxPreloadManager@ec5b.onAccountResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListInboxPreloadManager@ec5b.onAccountResult$1");
        return unit;
    }
}
