package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker$onSearchMixLandingFinished$1", f = "MallLandingPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wYT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218250wYT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MallLandingPerfTracker LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0C1z LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218250wYT(MallLandingPerfTracker mallLandingPerfTracker, String str, 0C1z r4, String str2, long j, 03z4<? super C218250wYT> r8) {
        super(2, r8);
        this.LL = mallLandingPerfTracker;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C218250wYT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Long lLJIILIIL;
        02xm.LIZ("MallLandingPerfTracker@76af.onSearchMixLandingFinished$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MallLandingPerfTracker mallLandingPerfTracker = this.LL;
        String str = this.LLJJIJI;
        mallLandingPerfTracker.getClass();
        if (!MallLandingPerfTracker.LJIIIZ(str, false, true)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onSearchMixLandingFinished$1");
            return unit;
        }
        if (!this.LL.LJIIJ(this.LLJJIJIIJIL)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onSearchMixLandingFinished$1");
            return unit2;
        }
        if (!((List) 0Bwa.LJI.getValue()).contains(this.LLJJIJIL)) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onSearchMixLandingFinished$1");
            return unit3;
        }
        MallLandingPerfTracker mallLandingPerfTracker2 = this.LL;
        0C1z r9 = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJI;
        long j = this.LLJJJ;
        String str3 = this.LLJJIJIL;
        mallLandingPerfTracker2.getClass();
        0Bvi r13 = 0Bvi.LIZ;
        String str4 = 0Bvi.LJIIZILJ;
        if (str4 == null) {
            str4 = "";
        }
        0Bvi.LJIIJ = j;
        0Bvi.LJIJ = str3;
        long jCurrentTimeMillis = (str2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(0Bk7.LJ(str2), "init_time")) == null || (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) ? System.currentTimeMillis() : lLJIILIIL.longValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("total_duration", Long.valueOf(j - MallLandingPerfTracker.LJIIJJI()));
        linkedHashMap.put("landing_duration", Long.valueOf(j - jCurrentTimeMillis));
        mallLandingPerfTracker2.LJIIL(r9, str4, linkedHashMap, str2);
        r13.LIZ();
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("MallLandingPerfTracker@76af.onSearchMixLandingFinished$1");
        return unit4;
    }
}
