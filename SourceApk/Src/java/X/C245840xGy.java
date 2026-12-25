package X;

import android.content.Context;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.ads.EcSearchDiversionAdsManager$requestAndOpen$1$1$1", f = "EcSearchDiversionAdsManager.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.0xGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245840xGy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 01PC LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ Uri LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245840xGy(long j, 01PC r4, long j2, int i, Context context, Uri uri, String str, String str2, String str3, 03z4<? super C245840xGy> r13) {
        super(2, r13);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
        this.LLJJJIL = context;
        this.LLJJJJ = uri;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C245840xGy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchDiversionAdsManager@3b6b.requestAndOpen$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EcSearchDiversionAdsManager@3b6b.requestAndOpen$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.LIZ(false, true)) {
            1Tex.LIZIZ(07Hl.LJFF(System.currentTimeMillis() - this.LLJJIJIL), this.LLJJIJI, this.LLJJJ, "timeout");
            1Tex.LIZJ(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchDiversionAdsManager@3b6b.requestAndOpen$1$1$1");
        return unit;
    }
}
