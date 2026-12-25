package X;

import com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPI$impression$1", f = "SearchCSIProfilerBannerAPI.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.1BSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269791BSb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 1EX0 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269791BSb(String str, 1EX0 r3, String str2, String str3, Integer num, String str4, String str5, String str6, 03z4<? super C269791BSb> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C269791BSb c269791BSb = new C269791BSb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c269791BSb.LLJJIJI = obj;
        return c269791BSb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0QOy r15;
        02xm.LIZ("SearchCSIProfilerBannerAPI@11f3.impression$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            r15 = new 030F(th);
            030D.constructor-impl(r15);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIIJIL;
            1EX0 r3 = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            Integer num = this.LLJJJJ;
            String str4 = this.LLJJJJJIL;
            String str5 = this.LLJJJJLIIL;
            String str6 = this.LLJJL;
            SearchCSIProfilerBannerAPI.LIZIZ.getClass();
            SearchCSIProfilerBannerAPI.API api = (SearchCSIProfilerBannerAPI.API) SearchCSIProfilerBannerAPI.LIZLLL.getValue();
            if (api == null) {
                r15 = null;
                030D.constructor-impl(r15);
                030D.exceptionOrNull-impl(r15);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchCSIProfilerBannerAPI@11f3.impression$1");
                return unit;
            }
            SearchCSIProfilerBannerAPI.ImpressionRequest impressionRequest = new SearchCSIProfilerBannerAPI.ImpressionRequest(str, r3.getValue(), str2, str3, num, str4, str5, str6);
            this.LL = 1;
            obj = api.impression(impressionRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchCSIProfilerBannerAPI@11f3.impression$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        r15 = (0QOy) obj;
        030D.constructor-impl(r15);
        030D.exceptionOrNull-impl(r15);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchCSIProfilerBannerAPI@11f3.impression$1");
        return unit2;
    }
}
