package X;

import android.view.View;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.layoutdetect.FeedLayoutIssueReporter$Companion$captureTree$2$1$request$1", f = "FeedLayoutIssueReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mD0 extends 03z8 implements Function2<033M, 03z4<? super 0duw>, Object> {
    public final /* synthetic */ List<WeakReference<View>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mD0(List<? extends WeakReference<View>> list, 03z4<? super C1mD0> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1mD0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedLayoutIssueReporter$Companion@597d.captureTree$2$1$request$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<WeakReference<View>> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Object obj2 = ((Reference) it2.next()).get();
            if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        0duw r0 = (arrayList.size() != this.LL.size() || arrayList.isEmpty()) ? null : new 0duw(arrayList);
        02xm.LIZIZ("FeedLayoutIssueReporter$Companion@597d.captureTree$2$1$request$1");
        return r0;
    }
}
