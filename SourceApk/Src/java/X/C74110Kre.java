package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer$onWidgetStatusChange$1", f = "InboxPageWidgetContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Kre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74110Kre extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InboxPageWidgetContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74110Kre(InboxPageWidgetContainer inboxPageWidgetContainer, 03z4<? super C74110Kre> r3) {
        super(2, r3);
        this.LL = inboxPageWidgetContainer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C74110Kre(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxPageWidgetContainer@c98.onWidgetStatusChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InboxPageWidgetContainer inboxPageWidgetContainer = this.LL;
        if (!inboxPageWidgetContainer.LLJLILLLLZIIL && inboxPageWidgetContainer.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            this.LL.mu();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxPageWidgetContainer@c98.onWidgetStatusChange$1");
        return unit;
    }
}
