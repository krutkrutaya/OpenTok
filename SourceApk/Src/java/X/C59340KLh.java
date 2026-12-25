package X;

import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59340KLh extends 02zD implements Function1<MiniDramaPagePerformanceMonitor.PagePerformanceEvent, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59340KLh(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        ((MiniDramaPagePerformanceMonitor.PagePerformanceEvent) obj).mixPageType = this.LL ? 1 : 2;
        return Unit.LIZ;
    }
}
