package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta;

import X.02yJ;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Tx;
import X.03cw;
import X.044Y;
import X.04nN;
import X.063X;
import X.063x;
import X.063z;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0Rvn;
import X.AnonymousClass1126;
import X.C114P;
import X.C11802113w;
import X.C82130YuT;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiDetailHeaderPoiShopCtaBaseAssem extends UISlotAssem {
    public 0Rvn LL;
    public boolean LLJJIJI;
    public TuxActionSheet LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 375));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 374));

    public abstract String LLJIJIL();

    public final JSONObject Ts(String str) {
        JSONObject jSONObject;
        Object objOpt;
        C11802113w c11802113wXs = Xs();
        C114P c114p = c11802113wXs != null ? c11802113wXs.LLJJIJI : null;
        try {
            String str2 = c114p != null ? c114p.collectInfo : null;
            if (str2 == null) {
                str2 = "";
            }
            jSONObject = new JSONObject(str2);
            for (Map.Entry entry : ((LinkedHashMap) C82130YuT.LIZ(null)).entrySet()) {
                jSONObject.putOpt((String) entry.getKey(), (String) entry.getValue());
            }
            String str3 = c114p != null ? c114p.collectInfo : null;
            if (str3 == null) {
                str3 = "";
            }
            jSONObject.putOpt("collect_info", str3);
            jSONObject.putOpt("enter_from", "poi_detail");
            jSONObject.putOpt("enter_method", str);
            jSONObject.putOpt("page_name", "reserve");
            jSONObject.putOpt("provider", c114p != null ? c114p.provider : null);
            jSONObject.putOpt("poi_id", c114p != null ? c114p.poiId : null);
            jSONObject.putOpt("poi_city", c114p != null ? c114p.poiCity : null);
            0Rvn r0 = this.LL;
            jSONObject.putOpt("initial_poi_enter_from", r0 != null ? r0.getInitialEnterFrom() : null);
            0Rvn r02 = this.LL;
            jSONObject.putOpt("initial_poi_enter_method", r02 != null ? r02.getInitialEnterMethod() : null);
            0Rvn r03 = this.LL;
            jSONObject.putOpt("initial_poi_from_group_id", r03 != null ? r03.getInitialPoiFromGroupId() : null);
            0Rvn r04 = this.LL;
            jSONObject.putOpt("initial_poi_id", r04 != null ? r04.getInitialPoiId() : null);
            jSONObject.putOpt("poi_detail_enter_from", c114p != null ? c114p.entranceEnterFrom : null);
            jSONObject.putOpt("poi_detail_enter_method", c114p != null ? c114p.entranceEnterMethod : null);
            0Rvn r05 = this.LL;
            jSONObject.putOpt("click_id", r05 != null ? r05.getAdClickId() : null);
            0Rvn r06 = this.LL;
            jSONObject.putOpt("activity_source", r06 != null ? r06.getActivitySource() : null);
            0Rvn r07 = this.LL;
            jSONObject.putOpt("activity_page_id", r07 != null ? r07.getActivityPageId() : null);
            0Rvn r08 = this.LL;
            jSONObject.putOpt("request_id", r08 != null ? r08.getRequestId() : null);
            try {
                String str4 = c114p != null ? c114p.trackInfo : null;
                JSONObject jSONObject2 = new JSONObject(str4 != null ? str4 : "");
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (03Tx.LIZ(next) && (objOpt = jSONObject2.opt(next)) != null) {
                        jSONObject.putOpt(next, objOpt.toString());
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            030D.constructor-impl(jSONObject);
        } catch (Throwable th2) {
            jSONObject = new 030F(th2);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    public View Us() {
        return (View) this.LLJJJ.getValue();
    }

    public abstract C11802113w Xs();

    public final void Ys(PoiShopBookingInfo poiShopBookingInfo, String str, int i, String str2, String str3, PageFinder pageFinder) {
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String initialEnterFrom;
        String initialEnterMethod;
        String initialPoiFromGroupId;
        String initialPoiId;
        String adClickId;
        String activitySource;
        String requestId;
        C11802113w c11802113wXs = Xs();
        C114P c114p = c11802113wXs != null ? c11802113wXs.LLJJIJI : null;
        Integer num = poiShopBookingInfo.provider;
        if (c114p != null) {
            str4 = c114p.poiId;
            str5 = c114p.poiRegionCode;
            str6 = c114p.poiCity;
            str7 = c114p.ttTypeCode;
            str8 = c114p.collectInfo;
            str9 = c114p.entranceEnterFrom;
        } else {
            str4 = null;
            str5 = null;
            str6 = null;
            str7 = null;
            str8 = null;
            str9 = null;
        }
        if (str9 == null) {
            str9 = "";
        }
        if (c114p == null || (str10 = c114p.entranceEnterMethod) == null) {
            str10 = "";
        }
        0Rvn r0 = this.LL;
        if (r0 == null || (initialEnterFrom = r0.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        0Rvn r02 = this.LL;
        if (r02 == null || (initialEnterMethod = r02.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        0Rvn r03 = this.LL;
        if (r03 == null || (initialPoiFromGroupId = r03.getInitialPoiFromGroupId()) == null) {
            initialPoiFromGroupId = "";
        }
        0Rvn r04 = this.LL;
        if (r04 == null || (initialPoiId = r04.getInitialPoiId()) == null) {
            initialPoiId = "";
        }
        0Rvn r05 = this.LL;
        if (r05 == null || (adClickId = r05.getAdClickId()) == null) {
            adClickId = "";
        }
        0Rvn r06 = this.LL;
        if (r06 == null || (activitySource = r06.getActivitySource()) == null) {
            activitySource = "";
        }
        0Rvn r07 = this.LL;
        String activityPageId = r07 != null ? r07.getActivityPageId() : null;
        if (activityPageId == null) {
            activityPageId = "";
        }
        0Rvn r08 = this.LL;
        if (r08 == null || (requestId = r08.getRequestId()) == null) {
            requestId = "";
        }
        String strIconType$poi_release = poiShopBookingInfo.iconType$poi_release();
        03cw r15 = 04nN.LJIIL(this);
        Map mapLIZ = C82130YuT.LIZ(null);
        String str11 = ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, 02yJ.LIZ()) ? "1" : "0";
        063X r2 = new 063X();
        AnonymousClass1126.LIZIZ(r2, r15);
        r2.LJIIIIZZ(mapLIZ);
        063z r14 = 063x.LIZ;
        r2.LJI("enter_from", "poi_detail", r14);
        r2.LJI("enter_method", str, r14);
        09hP.LJJIII(r2, "provider", num != null ? num.toString() : null);
        09hP.LJJIII(r2, "poi_id", str4);
        09hP.LJJIII(r2, "poi_city", str6);
        09hP.LJJIII(r2, "poi_region_code", str5);
        09hP.LJJIII(r2, "tt_type_code", str7);
        09hP.LJJIII(r2, "poi_detail_enter_from", str9);
        09hP.LJJIII(r2, "poi_detail_enter_method", str10);
        09hP.LJJIII(r2, "initial_poi_enter_from", initialEnterFrom);
        09hP.LJJIII(r2, "initial_poi_enter_method", initialEnterMethod);
        09hP.LJJIII(r2, "initial_poi_from_group_id", initialPoiFromGroupId);
        09hP.LJJIII(r2, "initial_poi_id", initialPoiId);
        09hP.LJJIII(r2, "is_multi_partner", String.valueOf(i));
        09hP.LJJIII(r2, "click_id", adClickId);
        09hP.LJJIII(r2, "activity_source", activitySource);
        09hP.LJJIII(r2, "activity_page_id", activityPageId);
        09hP.LJJIII(r2, "request_id", requestId);
        09hP.LJJIII(r2, "bcm_chain", str3);
        09hP.LJJIII(r2, "enable_location", str11);
        09hP.LJJIII(r2, "icon_type", strIconType$poi_release);
        09hP.LIZJ(r2, str8);
        09hP.LJIIIZ(r2, str2);
        0CRS.LIZIZ("click_reserve_button", r2.LIZ, new 0DyJ(pageFinder));
    }

    public void bt() {
    }

    public abstract void ct(int i, View view, String str);

    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem.onViewCreated(android.view.View):void");
    }
}
