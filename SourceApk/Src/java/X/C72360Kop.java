package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.observer.ChatListInboxPreloadManager$initWhenEnterInbox$1", f = "ChatListInboxPreloadManager.kt", l = {345}, m = "invokeSuspend")
/* renamed from: X.0Kop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72360Kop extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC01910Fvi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72360Kop(InterfaceC01910Fvi interfaceC01910Fvi, 03z4<? super C72360Kop> r3) {
        super(2, r3);
        this.LLJJIJI = interfaceC01910Fvi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C72360Kop(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListInboxPreloadManager@ec5b.initWhenEnterInbox$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC01910Fvi interfaceC01910Fvi = this.LLJJIJI;
            this.LL = 1;
            if (interfaceC01910Fvi.init() == objLJFF) {
                02xm.LIZIZ("ChatListInboxPreloadManager@ec5b.initWhenEnterInbox$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListInboxPreloadManager@ec5b.initWhenEnterInbox$1");
        return unit;
    }
}
