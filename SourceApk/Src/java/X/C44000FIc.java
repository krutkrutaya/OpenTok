package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.TTMallTabRelatedUserInfo;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallentry.action.EcMallEntryRouteActionForRouteParams$handle$1", f = "EcMallEntryRouteActionForRouteParams.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0FIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44000FIc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ C39910F2j LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44000FIc(boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z2, C39910F2j c39910F2j, 03z4<? super C44000FIc> r12) {
        super(2, r12);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = z2;
        this.LLJJL = c39910F2j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C44000FIc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        02xm.LIZ("EcMallEntryRouteActionForRouteParams@1ccf.handle$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            str = "";
        } else {
            boolean zIsLogin = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
            TTMallTabRelatedUserInfo mallTabUserInfo = 03j7.LJFF().getCurUser().getMallTabUserInfo();
            str = (04aK.LIZIZ() || 04aK.LIZJ()) ? (!zIsLogin || (mallTabUserInfo != null ? mallTabUserInfo.isMallTabDisplay() : false)) ? "no mall show" : "user info invalid" : "experiment invalid";
        }
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.LJI(07Hl.LJFF(System.currentTimeMillis()), "deep_link_mall_home_route", this.LLJJIJI);
        }
        06Pw r4 = 06Pw.LIZ;
        String str3 = this.LL ? "1" : "0";
        String str4 = this.LLJJIJIIJIL;
        String str5 = this.LLJJIJIL;
        String str6 = this.LLJJJ;
        String str7 = this.LLJJJIL;
        String str8 = this.LLJJIJI;
        String str9 = this.LLJJJJ;
        String str10 = this.LLJJJJJIL;
        boolean z = this.LLJJJJLIIL;
        C39910F2j c39910F2j = this.LLJJL;
        String str11 = c39910F2j.LJIILL;
        String str12 = c39910F2j.LJIILJJIL;
        Map<String, ? extends Object> map = c39910F2j.LJJIJIIJI;
        r4.getClass();
        HashMap map2 = new HashMap();
        map2.put("is_success", str3);
        if (str4 == null) {
            str4 = "";
        }
        map2.put("deeplink_type", str4);
        if (str5 == null) {
            str5 = "";
        }
        map2.put("top_product_id", str5);
        map2.put("error_info", str);
        map2.put("position_type", str6);
        if (str7 == null) {
            str7 = "";
        }
        map2.put("previous_page", str7);
        if (str8 == null) {
            str8 = "";
        }
        map2.put("schema", str8);
        if (str9 == null) {
            str9 = "";
        }
        map2.put("creative_id", str9);
        if (str10 == null) {
            str10 = "";
        }
        map2.put("campaign_id", str10);
        map2.put("has_landing_deeplink", Integer.valueOf(z ? 1 : 0));
        map2.put("enter_from", 06Pw.LJII());
        if (str11 == null) {
            str11 = "";
        }
        map2.put("diversion_params", str11);
        if (str12 == null) {
            str12 = "";
        }
        map2.put("mall_extra_info", str12);
        map2.put("shoptab_index", "");
        06Pw.LIZ(map2);
        if (map != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Object obj2 = map.get("init_time");
            map2.put("duration", Long.valueOf(jCurrentTimeMillis - ((!(obj2 instanceof String) || (str2 = (String) obj2) == null) ? 0L : CastLongProtector.parseLong(str2))));
            map2.putAll(map);
        }
        06Pw.LJIJJ("rd_tiktokec_mall_home_route", map2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMallEntryRouteActionForRouteParams@1ccf.handle$1");
        return unit;
    }
}
