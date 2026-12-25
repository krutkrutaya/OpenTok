package com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel;

import X.02y4;
import X.03C7;
import X.03cw;
import X.06Kn;
import X.09hP;
import X.0Ami;
import X.0CRS;
import X.0DyJ;
import X.0Fgz;
import X.0Rvn;
import X.AnonymousClass1126;
import X.C11OF;
import X.C1226111Ln;
import X.EnumC1211811Ga;
import Y.AfS137S0100000_28_I1;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.model.PoiReviewsMobParams;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsLandingViewModel extends AssemViewModel<C1226111Ln> {
    public static final /* synthetic */ int LLLIIL = 0;
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public List<String> LLJJLIIIJLLLLLLLZ;
    public List<String> LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public Integer LLJLLIL;
    public String LLJLLL;
    public List<String> LLJZ;
    public String LLJZIJLIL = "default";
    public Integer LLL;
    public String LLLF;
    public n LLLFF;
    public String LLLFFI;
    public long LLLFZ;
    public long LLLI;
    public String LLLII;
    public PageFinder LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;

    public PoiReviewsLandingViewModel() {
        new Gson();
    }

    public static void Ka3(PoiReviewsLandingViewModel poiReviewsLandingViewModel, String str) {
        int value = EnumC1211811Ga.REVIEW_LANDING_PAGE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchEligible - poiId: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        PoiReviewsApi.LIZ.getClass();
        0Fgz.LIZ(C11OF.LIZ().isReviewEligible(str, value, (String) null)).LJLI(new AfS137S0100000_28_I1(poiReviewsLandingViewModel, 21), new 03C7() { // from class: X.0YOi
            public final void accept(Object obj) {
                02xm.LIZ("PoiReviewsLandingViewModel@ad2c.fetchEligible$2");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetchEligible - ");
                sbLIZ2.append(obj);
                02y4.LIZIZ(sbLIZ2);
                02xm.LIZIZ("PoiReviewsLandingViewModel@ad2c.fetchEligible$2");
            }
        });
    }

    public final void La3(String str, String str2, 03cw r15) {
        this.LLLII = str;
        this.LLLFFI = str2;
        this.LLLFZ = 0L;
        this.LLLI = System.currentTimeMillis();
        String str3 = this.LLLFFI;
        String str4 = Intrinsics.LJI(str, "tiktok") ? this.LLJZIJLIL : null;
        String str5 = this.LL;
        Integer num = this.LLL;
        Integer num2 = Intrinsics.LJI(str, "tiktok") ? this.LLJLLIL : null;
        String str6 = this.LLLF;
        String str7 = this.LLJLL;
        PageFinder pageFinder = this.LLLIIII;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r15);
        linkedHashMap.put("tab_name", str);
        linkedHashMap.put("enter_from", "poi_reviews");
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("enter_method", str3);
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("reviews_rank_type", str4);
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("poi_id", str5);
        linkedHashMap.put("has_service", String.valueOf(num));
        linkedHashMap.put("review_cnt", String.valueOf(num2));
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("local_service_key_category", str6);
        09hP.LIZ(str7, linkedHashMap);
        0CRS.LJ("enter_poi_reviews_tab", linkedHashMap, new 0DyJ(pageFinder));
    }

    public final void Ma3(03cw r13, String str) {
        String str2 = this.LLLFFI;
        if (str2 != null) {
            String str3 = Intrinsics.LJI(str, "tiktok") ? this.LLJZIJLIL : null;
            String str4 = this.LL;
            Integer num = this.LLL;
            Integer num2 = Intrinsics.LJI(str, "tiktok") ? this.LLJLLIL : null;
            String str5 = this.LLLF;
            String str6 = this.LLJLL;
            Long lValueOf = Long.valueOf(this.LLLFZ);
            PageFinder pageFinder = this.LLLIIII;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AnonymousClass1126.LIZ(linkedHashMap, r13);
            linkedHashMap.put("tab_name", str);
            linkedHashMap.put("enter_from", "poi_reviews");
            linkedHashMap.put("enter_method", str2);
            if (str3 == null) {
                str3 = "";
            }
            linkedHashMap.put("reviews_rank_type", str3);
            if (str4 == null) {
                str4 = "";
            }
            linkedHashMap.put("poi_id", str4);
            linkedHashMap.put("has_service", String.valueOf(num));
            linkedHashMap.put("review_cnt", String.valueOf(num2));
            if (str5 == null) {
                str5 = "";
            }
            linkedHashMap.put("local_service_key_category", str5);
            09hP.LIZ(str6, linkedHashMap);
            linkedHashMap.put("duration", String.valueOf(lValueOf));
            0CRS.LJ("exit_poi_reviews_tab", linkedHashMap, new 0DyJ(pageFinder));
        }
    }

    public final JSONObject XE(0Rvn r4, 03cw r5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        if (str != null) {
            jSONObject.put("poi_id", str);
        }
        String str2 = this.LLJJL;
        if (str2 != null) {
            jSONObject.put("from_group_id", str2);
        }
        String str3 = this.LLJJIJIL;
        if (str3 != null) {
            jSONObject.put("initial_poi_enter_from", str3);
        }
        String str4 = this.LLJJJ;
        if (str4 != null) {
            jSONObject.put("initial_poi_enter_method", str4);
        }
        String str5 = this.LLJJJIL;
        if (str5 != null) {
            jSONObject.put("initial_poi_from_group_id", str5);
        }
        String str6 = this.LLJJJJ;
        if (str6 != null) {
            jSONObject.put("initial_poi_id", str6);
        }
        String str7 = this.LLJJJJJIL;
        if (str7 != null) {
            jSONObject.put("poi_detail_enter_from", str7);
        }
        String str8 = this.LLJJJJLIIL;
        if (str8 != null) {
            jSONObject.put("poi_detail_enter_method", str8);
        }
        String str9 = this.LLJLILLLLZIIL;
        if (str9 != null) {
            jSONObject.put("poi_reviews_mob_params", 0Ami.LJ(new PoiReviewsMobParams(str9)));
        }
        return jSONObject;
    }

    public final 06Kn defaultState() {
        return new C1226111Ln(0);
    }
}
