package X;

import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2$refreshPageState$3", f = "InboxFragmentV2.kt", l = {823}, m = "invokeSuspend")
/* renamed from: X.0KkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69680KkV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxFragmentV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69680KkV(InboxFragmentV2 inboxFragmentV2, 03z4<? super C69680KkV> r3) {
        super(2, r3);
        this.LLJJIJI = inboxFragmentV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C69680KkV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxFragmentV2@d7b5.refreshPageState$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("InboxFragmentV2@d7b5.refreshPageState$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLLLIIL = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxFragmentV2@d7b5.refreshPageState$3");
        return unit;
    }
}
