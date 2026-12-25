package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.DramaAdSingleModeConf;
import com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaInnerFeedAdRequest;
import com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaRealtimeAdRequester;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaRealtimeAdRequester$triggerRequest$1", f = "ShortDramaRealtimeAdRequester.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.0l3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79450l3c extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ ShortDramaRealtimeAdRequester LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ ShortDramaInnerFeedAdRequest LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ DramaAdSingleModeConf LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Aweme LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79450l3c(boolean z, ShortDramaRealtimeAdRequester shortDramaRealtimeAdRequester, long j, String str, ShortDramaInnerFeedAdRequest shortDramaInnerFeedAdRequest, int i, DramaAdSingleModeConf dramaAdSingleModeConf, boolean z2, boolean z3, Aweme aweme, InterfaceC252503z4<? super C79450l3c> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = shortDramaRealtimeAdRequester;
        this.LLJJJ = j;
        this.LLJJJIL = str;
        this.LLJJJJ = shortDramaInnerFeedAdRequest;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = dramaAdSingleModeConf;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = aweme;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C79450l3c c79450l3c = new C79450l3c(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, interfaceC252503z4);
        c79450l3c.LLJJIJI = obj;
        return c79450l3c;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r16v3 */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79450l3c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
