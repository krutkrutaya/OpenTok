package X;

import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShowcaseProductListRequest;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcasePrefetchEntity$tryPrefetchData$1", f = "ShowcaseNativePrefetchManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zfk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227070zfk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C227150zfs LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ ShowcaseProductListRequest LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227070zfk(C227150zfs c227150zfs, String str, String str2, ShowcaseProductListRequest showcaseProductListRequest, 03z4<? super C227070zfk> r6) {
        super(2, r6);
        this.LLJJIJI = c227150zfs;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = showcaseProductListRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C227070zfk c227070zfk = new C227070zfk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c227070zfk.LL = obj;
        return c227070zfk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r7 = (033M) this.LL;
        040A.LIZIZ(03SW.LIZ(r7.getCoroutineContext()), (CoroutineContext) null, (040F) null, new C227090zfm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        040A.LIZIZ(03SW.LIZ(r7.getCoroutineContext()), (CoroutineContext) null, (040F) null, new C227080zfl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        040A.LIZIZ(03SW.LIZ(r7.getCoroutineContext()), (CoroutineContext) null, (040F) null, new C227060zfj(this.LLJJJ, this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1");
        return unit;
    }
}
