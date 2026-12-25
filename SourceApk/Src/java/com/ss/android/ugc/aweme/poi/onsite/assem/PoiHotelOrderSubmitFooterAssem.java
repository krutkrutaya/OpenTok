package com.ss.android.ugc.aweme.poi.onsite.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0APy;
import X.AnonymousClass1285;
import X.C127K;
import android.view.View;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.onsite.assem.PoiHotelOrderSubmitFooterAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelOrderSubmitFooterAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 822));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C127K.class, "PoiHotelOrderSubmitHierarchyData"));
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(PoiHotelOrderSubmitFooterAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PoiHotelOrderSubmitFooterAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiHotelOrderSubmitViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final AnonymousClass1285 Ts() {
        return (AnonymousClass1285) this.LLJJIJI.getValue();
    }

    public final PoiHotelOrderSubmitViewModel Us() {
        return (PoiHotelOrderSubmitViewModel) this.LLJJIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.126s
            public final Object get(Object obj) {
                return ((C14461128d) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS549S0100000_28_I1(this, 971), 28, (Object) null);
        Ts().LLJJJIL.setEnabled(false);
        Ts().LLJJJIL.setSupportClickWhenDisable(true);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1286
            public final Object get(Object obj) {
                return Boolean.valueOf(((C14461128d) obj).LLJJJ);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 105), 6);
        00fM.L7(new 0APy() { // from class: X.128U
            public final void LIZ(View view2) throws JSONException {
                String checkInDate;
                String checkOutDate;
                Map<String, Object> mapLJII;
                Map<String, Object> mapLJII2;
                String payRequestId;
                031L r2 = this.LLJJIJIL.Ts().LLJJJIL;
                View rootView = r2.getRootView();
                View viewFindFocus = rootView != null ? rootView.findFocus() : null;
                if ((viewFindFocus instanceof EditText) && viewFindFocus != null) {
                    viewFindFocus.clearFocus();
                }
                KeyboardUtils.LIZIZ(r2);
                if (!((C14461128d) this.LLJJIJIL.Us().getState()).LLJJJ) {
                    this.LLJJIJIL.Us().setState(AFwS210S0000000_28_I1.get$arr$(688));
                    return;
                }
                PoiHotelOrderSubmitFooterAssem poiHotelOrderSubmitFooterAssem = this.LLJJIJIL;
                poiHotelOrderSubmitFooterAssem.getClass();
                Fragment fragmentLJI = 04tK.LJI(poiHotelOrderSubmitFooterAssem);
                if (fragmentLJI != null) {
                    PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModelUs = poiHotelOrderSubmitFooterAssem.Us();
                    poiHotelOrderSubmitViewModelUs.withState(new AwS369S0200000_28_I1(poiHotelOrderSubmitViewModelUs, fragmentLJI, 272));
                }
                C128X c128x = ((C127K) poiHotelOrderSubmitFooterAssem.LLJJIJIIJIL.getValue()).LLJJIJI;
                String poiId = c128x != null ? c128x.getPoiId() : null;
                String str = "";
                if (poiId == null) {
                    poiId = "";
                }
                if (c128x == null || (checkInDate = c128x.getCheckInDate()) == null) {
                    checkInDate = "";
                }
                if (c128x == null || (checkOutDate = c128x.getCheckOutDate()) == null) {
                    checkOutDate = "";
                }
                int iLIZJ = 0QGJ.LIZJ(c128x != null ? c128x.getAdultNum() : null);
                if (c128x == null || (mapLJII = c128x.getPassThroughInfo()) == null) {
                    mapLJII = 02y9.LJII();
                }
                if (c128x == null || (mapLJII2 = c128x.getTrackInfo()) == null) {
                    mapLJII2 = 02y9.LJII();
                }
                String strLIZ = C14471128n.LIZ(((C14461128d) poiHotelOrderSubmitFooterAssem.Us().getState()).LLJJIJIL);
                int guestCount = poiHotelOrderSubmitFooterAssem.Us().getGuestCount();
                String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via(04tK.LJI(poiHotelOrderSubmitFooterAssem)), "a4257.b8216.c0.d0", (BcmParams) null);
                if (c128x != null && (payRequestId = c128x.getPayRequestId()) != null) {
                    str = payRequestId;
                }
                PageFinder pageFinderVia = PageFinder.via(04tK.LJI(poiHotelOrderSubmitFooterAssem));
                Integer numValueOf = Integer.valueOf(iLIZJ);
                Integer numValueOf2 = Integer.valueOf(guestCount);
                Map mapLIZ = C82130YuT.LIZ(3);
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
                    09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
                }
                for (Map.Entry<String, Object> entry2 : mapLJII.entrySet()) {
                    String key = entry2.getKey();
                    Object value = entry2.getValue();
                    09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
                }
                for (Map.Entry<String, Object> entry3 : mapLJII2.entrySet()) {
                    String key2 = entry3.getKey();
                    Object value2 = entry3.getValue();
                    09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
                }
                jSONObject.put("poi_id", poiId);
                jSONObject.put("pay_request_id", str);
                jSONObject.put("current_page", "ttls_osp_page");
                jSONObject.put("product_bizline", "open_loop");
                09hP.LJJII("check_in_date", C14471128n.LIZIZ(checkInDate), jSONObject);
                09hP.LJJII("check_out_date", C14471128n.LIZIZ(checkOutDate), jSONObject);
                09hP.LJJII("adult_num", numValueOf != null ? numValueOf.toString() : null, jSONObject);
                09hP.LJJII("fillin_content", strLIZ, jSONObject);
                09hP.LJJII("fillin_guest_num", numValueOf2 != null ? numValueOf2.toString() : null, jSONObject);
                09hP.LJJII("bcm_chain", strLIZLLL, jSONObject);
                0CRS.LIZJ("click_submit_order", jSONObject, new 0DyJ(pageFinderVia));
            }
        }, Ts().LLJJJIL);
    }
}
