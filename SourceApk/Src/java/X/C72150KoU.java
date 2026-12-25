package X;

import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget$updateFirstWidgetChangedInSeconds$1", f = "InboxWidget.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.0KoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72150KoU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72150KoU(InboxWidget inboxWidget, 03z4<? super C72150KoU> r3) {
        super(2, r3);
        this.LLJJIJI = inboxWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C72150KoU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxWidget@d246.updateFirstWidgetChangedInSeconds$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("InboxWidget@d246.updateFirstWidgetChangedInSeconds$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLJJIJIIJIL.compareAndSet(true, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxWidget@d246.updateFirstWidgetChangedInSeconds$1");
        return unit;
    }
}
