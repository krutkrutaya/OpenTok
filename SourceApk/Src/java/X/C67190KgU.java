package X;

import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget$onCreate$1", f = "InboxWidget.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.0KgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67190KgU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxWidget LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67190KgU(InboxWidget inboxWidget, long j, 03z4<? super C67190KgU> r5) {
        super(2, r5);
        this.LLJJIJI = inboxWidget;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C67190KgU(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxWidget@d246.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r2 = 07jk.LJIILL(this.LLJJIJI.LLJJIJIL, this.LLJJIJIIJIL);
            final InboxWidget inboxWidget = this.LLJJIJI;
            03gY<InboxWidgetStatus> r1 = new 03gY<InboxWidgetStatus>() { // from class: X.0Ka9
                public final Object emit(Object obj2, 03z4 r3) {
                    inboxWidget.Ft((InboxWidgetStatus) obj2);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("InboxWidget@d246.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxWidget@d246.onCreate$1");
        return unit;
    }
}
