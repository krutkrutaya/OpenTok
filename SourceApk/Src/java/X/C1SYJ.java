package X;

import com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM$refresh$1", f = "InboxSearchResultListVM.kt", l = {223}, m = "invokeSuspend")
/* renamed from: X.1SYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SYJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxSearchResultListVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SYJ(InboxSearchResultListVM inboxSearchResultListVM, 03z4<? super C1SYJ> r3) {
        super(2, r3);
        this.LLJJIJI = inboxSearchResultListVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1SYJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchResultListVM@1c63.refresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InboxSearchTabProtocol inboxSearchTabProtocol = this.LLJJIJI.LL;
            if (inboxSearchTabProtocol != null) {
                long jLIZJ = inboxSearchTabProtocol.LIZJ();
                this.LL = 1;
                if (03zw.LIZIZ(jLIZJ, this) == objLJFF) {
                    02xm.LIZIZ("InboxSearchResultListVM@1c63.refresh$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSearchResultListVM@1c63.refresh$1");
        return unit;
    }
}
