package X;

import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81450lAu extends C02zD implements Function1<MiniDramaPagePerformanceMonitor.PagePerformanceEvent, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81450lAu(boolean z, boolean z2, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEvent) {
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEvent2 = pagePerformanceEvent;
        boolean z = this.LL;
        pagePerformanceEvent2.isCacheData = (z || this.LLJJIJI) ? 1 : 0;
        pagePerformanceEvent2.cacheSource = this.LLJJIJI ? "offline" : z ? this.LLJJIJIIJIL : _UrlKt.FRAGMENT_ENCODE_SET;
        return Unit.LIZ;
    }
}
