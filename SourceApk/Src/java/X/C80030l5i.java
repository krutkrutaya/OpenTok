package X;

import com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaInnerFeedAdRequest;
import com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaInnerFeedAdResult;
import com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaRealtimeAdRequester;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaRealtimeAdRequester$requestAd$2", f = "ShortDramaRealtimeAdRequester.kt", l = {417}, m = "invokeSuspend")
/* renamed from: X.0l5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80030l5i extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super ShortDramaInnerFeedAdResult>, Object> {
    public C80050l5k LL;
    public int LLJJIJI;
    public final /* synthetic */ ShortDramaRealtimeAdRequester LLJJIJIIJIL;
    public final /* synthetic */ ShortDramaInnerFeedAdRequest LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80030l5i(ShortDramaRealtimeAdRequester shortDramaRealtimeAdRequester, ShortDramaInnerFeedAdRequest shortDramaInnerFeedAdRequest, InterfaceC252503z4<? super C80030l5i> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = shortDramaRealtimeAdRequester;
        this.LLJJIJIL = shortDramaInnerFeedAdRequest;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C80030l5i(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super ShortDramaInnerFeedAdResult> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0131 A[Catch: Exception -> 0x0160, 0Chs -> 0x016f, CancellationException -> 0x0189, TryCatch #3 {0Chs -> 0x016f, CancellationException -> 0x0189, Exception -> 0x0160, blocks: (B:41:0x00d0, B:42:0x00d3, B:44:0x00eb, B:48:0x00f4, B:49:0x00f8, B:51:0x010d, B:57:0x0118, B:58:0x011c, B:60:0x0131, B:64:0x0138, B:69:0x0143, B:70:0x014b, B:37:0x00b8), top: B:87:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0141  */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.030F, java.lang.Object] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80030l5i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
