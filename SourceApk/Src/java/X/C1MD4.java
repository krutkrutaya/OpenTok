package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.reusedetect.FeedReuseIssueReporter$ReportQueue$process$5", f = "FeedReuseIssueReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mD4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C359401m5z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mD4(C359401m5z c359401m5z, 03z4<? super C1mD4> r3) {
        super(2, r3);
        this.LL = c359401m5z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1mD4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedReuseIssueReporter$ReportQueue@d9d7.process$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator it2 = ((ArrayList) this.LL.LJIIJ).iterator();
        while (it2.hasNext()) {
            try {
                030D.constructor-impl(((Function0) it2.next()).invoke());
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedReuseIssueReporter$ReportQueue@d9d7.process$5");
        return unit;
    }
}
