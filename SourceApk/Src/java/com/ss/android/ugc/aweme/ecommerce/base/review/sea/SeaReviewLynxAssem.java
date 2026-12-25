package com.ss.android.ugc.aweme.ecommerce.base.review.sea;

import X.02xx;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BMC;
import X.0FZJ;
import X.1NYo;
import X.C06HB;
import X.C117106Kz;
import X.C165641Dhf;
import X.C165671Dhi;
import X.C165681Dhj;
import X.C165691Dhk;
import X.C222206ke;
import X.InterfaceC165701Dhl;
import X.InterfaceC165711Dhm;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PdpReviewClickEvent;
import com.ss.android.ugc.aweme.ecommerce.base.review.sea.SeaReviewLynxAssem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaReviewLynxAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public C165641Dhf LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(SeaReviewLynxAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/review/sea/SeaReviewLynxViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public SeaReviewLynxAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SeaReviewLynxViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 216));
        this.LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 215));
    }

    public final SeaReviewLynxViewModel Ts() {
        return (SeaReviewLynxViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us(Object obj) {
        C165641Dhf c165641Dhf;
        Integer numLJIIJJI;
        Integer num;
        String str;
        String str2;
        String str3;
        Context context = getContext();
        if (context == null || (c165641Dhf = this.LLJJIJIL) == null) {
            return;
        }
        String str4 = 1NYo.LIZIZ().lynxSchema;
        Map map = null;
        if (str4 == null || !(!c0.LJJJJJ(str4))) {
            str4 = "aweme://lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_ecommerce_pdp_sea_view_review%2Fpages%2Freview_secondary_page%2Ftemplate.js&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&trans_status_bar=1&user_spark=1";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("seller_id", Ts().LLJJIJI.LIZIZ);
        linkedHashMap2.put("product_id", Ts().LLJJIJI.LIZ);
        PdpReviewClickEvent pdpReviewClickEvent = Ts().LL;
        if (pdpReviewClickEvent != null && (str3 = pdpReviewClickEvent.clickedReviewId) != null) {
            linkedHashMap2.put("clicked_review_id", str3);
        }
        PdpReviewClickEvent pdpReviewClickEvent2 = Ts().LL;
        if (pdpReviewClickEvent2 != null && (str2 = pdpReviewClickEvent2.clickedFilterId) != null) {
            linkedHashMap2.put("clicked_filter_id", str2);
        }
        PdpReviewClickEvent pdpReviewClickEvent3 = Ts().LL;
        if (pdpReviewClickEvent3 != null && (str = pdpReviewClickEvent3.clickedFilterType) != null) {
            linkedHashMap2.put("clicked_filter_type", str);
        }
        PdpReviewClickEvent pdpReviewClickEvent4 = Ts().LL;
        if (pdpReviewClickEvent4 != null && (num = pdpReviewClickEvent4.clickedFilterCount) != null) {
            linkedHashMap2.put("clicked_filter_count", Integer.valueOf(num.intValue()));
        }
        linkedHashMap2.put("page_type", Integer.valueOf(Ts().LLJJIJI.LIZJ));
        Integer num2 = Ts().LLJJIJI.LIZLLL;
        if (num2 != null) {
            linkedHashMap2.put("biz_type", Integer.valueOf(num2.intValue()));
        }
        String str5 = Ts().LLJJIJI.LJ;
        if (str5 != null) {
            linkedHashMap2.put("da_info", str5);
        }
        String str6 = Ts().LLJJIJI.LJFF;
        if (str6 != null) {
            linkedHashMap2.put("kol_id", str6);
        }
        String str7 = Ts().LLJJIJI.LJII;
        if (str7 != null && (numLJIIJJI = 02xx.LJIIJJI(str7)) != null) {
            linkedHashMap2.put("product_source_info", Integer.valueOf(numLJIIJJI.intValue()));
        }
        ArrayList<Integer> arrayList = Ts().LLJJIJI.LJI;
        if (arrayList != null) {
            linkedHashMap2.put("traffic_source_list", arrayList);
        }
        String str8 = Ts().LLJJIJI.LJIIIIZZ;
        if (str8 != null) {
            linkedHashMap2.put("unique_id", str8);
        }
        String str9 = Ts().LLJJIJI.LJIIIZ;
        if (str9 != null) {
            linkedHashMap2.put("review_page_request_params", str9);
        }
        linkedHashMap.put("common_params", linkedHashMap2);
        if (obj != null) {
            linkedHashMap.put("response_data", C222206ke.LJIIIIZZ(obj));
        }
        HashMap<String, Object> map2 = Ts().LLJJIJIIJIL;
        if (map2 != null) {
            linkedHashMap.put("track_params", map2);
        }
        SeaPdpViewModel seaPdpViewModel = ((SeaReviewLynxFragment) this.LLJJJ.getValue()).LLJLIL;
        c165641Dhf.LIZLLL(context, new C165671Dhi(str4, linkedHashMap, map, seaPdpViewModel != null ? seaPdpViewModel.ic3() : null, 104), null);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C165641Dhf c165641Dhf = this.LLJJIJIL;
        if (c165641Dhf != null) {
            c165641Dhf.LIZIZ();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C165641Dhf c165641Dhf = this.LLJJIJIL;
        View viewLIZJ = c165641Dhf != null ? c165641Dhf.LIZJ() : null;
        if (viewLIZJ instanceof 0FZJ) {
            ((0FZJ) viewLIZJ).onShow();
        }
        if (viewLIZJ instanceof 0BMC) {
            ((0BMC) viewLIZJ).onShow();
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        C165641Dhf c165641Dhf = this.LLJJIJIL;
        View viewLIZJ = c165641Dhf != null ? c165641Dhf.LIZJ() : null;
        if (viewLIZJ instanceof 0FZJ) {
            ((0FZJ) viewLIZJ).onHide();
        }
        if (viewLIZJ instanceof 0BMC) {
            ((0BMC) viewLIZJ).onHide();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Object obj;
        Object obj2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1ER3
            public final Object get(Object obj3) {
                return ((C1ER4) obj3).LL;
            }
        }, null, new AwS585S0100000_33_I1(this, 61), 6);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("load_step", "start");
        C06HB.LJ("rd_tiktokec_sea_review_lynx_load", linkedHashMap);
        Ts().LLJJJ = false;
        this.LLJJIJIL = C165681Dhj.LIZ(InterfaceC165711Dhm.LIZ, new C165691Dhk((ViewGroup) this.LLJJIJIIJIL.getValue(), true), 1);
        Context context = getContext();
        if (context != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            HashMap<String, Object> map = Ts().LLJJIJIIJIL;
            String str = "";
            if (map == null || (obj = map.get("enter_from")) == null) {
                obj = "";
            }
            linkedHashMap2.put("enter_from", obj);
            HashMap<String, Object> map2 = Ts().LLJJIJIIJIL;
            if (map2 != null && (obj2 = map2.get("previous_page")) != 0) {
                str = obj2;
            }
            linkedHashMap2.put("previous_page", str);
            linkedHashMap2.put("review_start_timestamp", Long.valueOf(jCurrentTimeMillis));
            C165641Dhf c165641Dhf = this.LLJJIJIL;
            View viewLIZLLL = null;
            if (c165641Dhf != null) {
                String str2 = 1NYo.LIZIZ().lynxSchema;
                if (str2 == null || !(true ^ c0.LJJJJJ(str2))) {
                    str2 = "aweme://lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_ecommerce_pdp_sea_view_review%2Fpages%2Freview_secondary_page%2Ftemplate.js&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&trans_status_bar=1&user_spark=1";
                }
                Map map3 = null;
                SeaPdpViewModel seaPdpViewModel = ((SeaReviewLynxFragment) this.LLJJJ.getValue()).LLJLIL;
                viewLIZLLL = c165641Dhf.LIZLLL(context, new C165671Dhi(str2, map3, linkedHashMap2, seaPdpViewModel != null ? seaPdpViewModel.ic3() : null, 96), new InterfaceC165701Dhl() { // from class: X.1EQz
                    @Override // X.InterfaceC165701Dhl
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC165701Dhl
                    public final void LIZIZ(String str3) {
                        C1ER1.LIZ(str3, false);
                    }

                    @Override // X.InterfaceC165701Dhl
                    public final void LIZJ() {
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        linkedHashMap3.put("load_step", "first_screen");
                        linkedHashMap3.put("load_time", Long.valueOf(jCurrentTimeMillis2));
                        C06HB.LJ("rd_tiktokec_sea_review_lynx_load", linkedHashMap3);
                    }

                    @Override // X.InterfaceC165701Dhl
                    public final void LJIIIZ() {
                        this.LIZ.Ts().LLJJJ = true;
                        if (this.LIZ.Ts().LLJJIJIL != null) {
                            SeaReviewLynxAssem seaReviewLynxAssem = this.LIZ;
                            seaReviewLynxAssem.Us(seaReviewLynxAssem.Ts().LLJJIJIL);
                        }
                        C1ER1.LIZ(null, true);
                    }
                });
            }
            ViewGroup viewGroup = (ViewGroup) this.LLJJIJIIJIL.getValue();
            if (viewGroup != null) {
                viewGroup.addView(viewLIZLLL);
            }
        }
    }
}
