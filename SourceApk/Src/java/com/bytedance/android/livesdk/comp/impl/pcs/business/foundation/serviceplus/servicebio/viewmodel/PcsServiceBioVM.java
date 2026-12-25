package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.viewmodel;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03cw;
import X.04mh;
import X.04mk;
import X.06Kn;
import X.0AqW;
import X.0NdR;
import X.0NdS;
import X.C0iQW;
import X.C144170h2A;
import X.C158300hOx;
import X.C158780hPj;
import X.C158800hPl;
import X.C159740hRH;
import X.C159780hRL;
import X.C159860hRT;
import X.C159950hRc;
import X.C159970hRe;
import X.C160060hRn;
import X.C160090hRq;
import X.C160130hRu;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC149820hBH;
import android.net.Uri;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleDMAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleFormAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioVM extends AssemViewModel<C160060hRn> {
    public static final /* synthetic */ int LLJZ = 0;
    public 03cw LL;
    public C159970hRe LLJJIJI;
    public C159780hRL LLJJIJIL;
    public Integer LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJLILLLLZIIL;
    public UISlotAssem LLJLL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C159950hRc(this));
    public List<? extends 0NdR> LLJJL = 03FD.INSTANCE;
    public final C158800hPl LLJJLIIIJLLLLLLLZ = new C158800hPl();
    public final C158780hPj LLJL = new C158780hPj();
    public final Set<0NdS> LLJLIL = new LinkedHashSet();
    public String LLJLLIL = "multi";
    public String LLJLLL = "";

    public static String Ma3(List list) {
        String schema;
        0NdS r3 = C159860hRT.LIZIZ(list);
        return r3 == null ? "" : ((Intrinsics.LJI(r3.getKey(), "direct_message") || C159860hRT.LIZLLL(r3) || Intrinsics.LJI(r3.getKey(), "third_party_link")) && (schema = r3.getSchema()) != null) ? schema : "";
    }

    public static String Na3(List list) {
        0NdS r2;
        if (list == null) {
            return "unknown";
        }
        return ((((ArrayList) C159860hRT.LIZ(list)).size() == 1) && (r2 = C159860hRT.LIZIZ(list)) != null) ? Intrinsics.LJI(r2.getKey(), "direct_message") ? "dm" : C159860hRT.LIZLLL(r2) ? "form" : Intrinsics.LJI(r2.getKey(), "third_party_link") ? "third_party_service" : "multi" : "multi";
    }

    public static void Qa3(PcsServiceBioVM pcsServiceBioVM, C159740hRH c159740hRH, Throwable th, int i) {
        if ((i & 1) != 0) {
            c159740hRH = null;
        }
        if ((i & 4) != 0) {
            th = null;
        }
        pcsServiceBioVM.getClass();
        pcsServiceBioVM.setState(new C160090hRq(c159740hRH, th));
    }

    public static Pair Sa3(UISlotAssem uISlotAssem, List list) {
        String key;
        if (((ArrayList) C159860hRT.LIZ(list)).size() > 1) {
            return new Pair(Boolean.valueOf(uISlotAssem instanceof PcsServiceBioContentAssem), "");
        }
        if (((ArrayList) C159860hRT.LIZ(list)).size() == 1) {
            String strMa3 = Ma3(list);
            0NdS r0 = C159860hRT.LIZIZ(list);
            if (r0 == null || (key = r0.getKey()) == null) {
                key = "";
            }
            if (strMa3.length() > 0) {
                if (Intrinsics.LJI(key, "direct_message")) {
                    return new Pair(Boolean.valueOf(uISlotAssem instanceof PcsServiceBioSingleDMAssem), strMa3);
                }
                if (!Intrinsics.LJI(key, "fill_form")) {
                    return new Pair(Boolean.valueOf(uISlotAssem instanceof PcsServiceBioContentAssem), "");
                }
                Uri uri = UriProtector.parse(strMa3);
                return (Intrinsics.LJI(uri.getHost(), "webcast_pcs") && Intrinsics.LJI(uri.getPath(), "/service/form")) ? new Pair(Boolean.valueOf(uISlotAssem instanceof PcsServiceBioContentAssem), "") : new Pair(Boolean.valueOf(uISlotAssem instanceof PcsServiceBioSingleFormAssem), strMa3);
            }
        }
        return new Pair(Boolean.valueOf(uISlotAssem instanceof PcsServiceBioContentAssem), "");
    }

    public final Map<String, String> Ka3(boolean z, boolean z2) {
        String str;
        Map<String, String> mapLJII;
        String str2;
        C159970hRe c159970hReOa3 = Oa3();
        boolean z3 = c159970hReOa3 != null ? c159970hReOa3.LLJJIJIL : false;
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("is_single_sku", String.valueOf(z ? 1 : 0));
        pairArr[1] = new Pair("is_cache", String.valueOf(z2 ? 1 : 0));
        pairArr[2] = new Pair("is_service_plus_revamp", "0");
        pairArr[3] = new Pair("is_anchor", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z3)) ? 1 : 0));
        C159970hRe c159970hReOa32 = Oa3();
        pairArr[4] = new Pair("has_kyb_verified", String.valueOf(c159970hReOa32 != null ? Integer.valueOf(c159970hReOa32.LIZJ() ? 1 : 0) : null));
        C159970hRe c159970hReOa33 = Oa3();
        pairArr[5] = new Pair("has_kyc_verified", String.valueOf(c159970hReOa33 != null ? Integer.valueOf(c159970hReOa33.LIZLLL() ? 1 : 0) : null));
        w.LIZ.getClass();
        pairArr[6] = new Pair("request_id", w.LJIJI());
        C159970hRe c159970hReOa34 = Oa3();
        String string = c159970hReOa34 != null ? Integer.valueOf(c159970hReOa34.LLLI).toString() : null;
        String str3 = "";
        if (string == null) {
            string = "";
        }
        pairArr[7] = new Pair("sku_cnt", string);
        C159970hRe c159970hReOa35 = Oa3();
        if (c159970hReOa35 == null || (str = c159970hReOa35.LL) == null) {
            str = "";
        }
        pairArr[8] = new Pair("traffic_type", str);
        C159970hRe c159970hReOa36 = Oa3();
        if (c159970hReOa36 != null && (str2 = c159970hReOa36.LL) != null) {
            str3 = str2;
        }
        pairArr[9] = new Pair("show_entrance", str3);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C159970hRe c159970hReOa37 = Oa3();
        if (c159970hReOa37 == null || (mapLJII = c159970hReOa37.LJ()) == null) {
            mapLJII = 02y9.LJII();
        }
        return 02y9.LJIILLIIL(mapLJIIJJI, mapLJII);
    }

    public final String La3(boolean z, boolean z2) {
        String str;
        Map<String, String> mapLJII;
        String str2;
        C159970hRe c159970hReOa3 = Oa3();
        boolean z3 = c159970hReOa3 != null ? c159970hReOa3.LLJJIJIL : false;
        Gson gson = new Gson();
        Pair[] pairArr = new Pair[16];
        pairArr[0] = new Pair("is_service_plus", String.valueOf(1));
        pairArr[1] = new Pair("is_single_sku", String.valueOf(z ? 1 : 0));
        pairArr[2] = new Pair("is_cache", String.valueOf(z2 ? 1 : 0));
        pairArr[3] = new Pair("is_service_plus_revamp", "0");
        pairArr[4] = new Pair("is_anchor", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z3)) ? 1 : 0));
        C159970hRe c159970hReOa32 = Oa3();
        pairArr[5] = new Pair("has_kyb_verified", c159970hReOa32 != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c159970hReOa32.LIZJ())) ? 1 : 0) : null);
        C159970hRe c159970hReOa33 = Oa3();
        pairArr[6] = new Pair("has_kyc_verified", c159970hReOa33 != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c159970hReOa33.LIZLLL())) ? 1 : 0) : null);
        w.LIZ.getClass();
        pairArr[7] = new Pair("request_id", w.LJIJI());
        pairArr[8] = new Pair("anchor_id", String.valueOf(w.LJ()));
        pairArr[9] = new Pair("room_id", String.valueOf(w.LJIJJ()));
        pairArr[10] = new Pair("traffic_action_type", w.LIZLLL());
        String str3 = "";
        pairArr[11] = new Pair("enter_from", "");
        pairArr[12] = new Pair("enter_from_merge", w.LJIIIZ());
        pairArr[13] = new Pair("enter_method", w.LJIIL());
        C159970hRe c159970hReOa34 = Oa3();
        if (c159970hReOa34 == null || (str = c159970hReOa34.LL) == null) {
            str = "";
        }
        pairArr[14] = new Pair("traffic_type", str);
        C159970hRe c159970hReOa35 = Oa3();
        if (c159970hReOa35 != null && (str2 = c159970hReOa35.LL) != null) {
            str3 = str2;
        }
        pairArr[15] = new Pair("show_entrance", str3);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C159970hRe c159970hReOa36 = Oa3();
        if (c159970hReOa36 == null || (mapLJII = c159970hReOa36.LJ()) == null) {
            mapLJII = 02y9.LJII();
        }
        return GsonProtectorUtils.toJson(gson, 02y9.LJIILLIIL(mapLJIIJJI, mapLJII));
    }

    public final C159970hRe Oa3() {
        04mk r1;
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            C159970hRe c159970hRe = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C159970hRe.class, (0AqW) null)) != null) {
                c159970hRe = (C159970hRe) r1.getSource();
            }
            this.LLJJIJI = c159970hRe;
        }
        return this.LLJJIJI;
    }

    public final void Pa3() {
        View viewLI2;
        View viewLI22;
        C159970hRe c159970hReOa3 = Oa3();
        if (c159970hReOa3 == null || !c159970hReOa3.LLJJIJIL) {
            PcsServiceBioAbility pcsServiceBioAbility = (PcsServiceBioAbility) this.LLJJIJIIJIL.getValue();
            if (pcsServiceBioAbility == null || (viewLI2 = pcsServiceBioAbility.LI2()) == null) {
                return;
            }
            C30430H7a.LJIILL(viewLI2);
            return;
        }
        PcsServiceBioAbility pcsServiceBioAbility2 = (PcsServiceBioAbility) this.LLJJIJIIJIL.getValue();
        if (pcsServiceBioAbility2 == null || (viewLI22 = pcsServiceBioAbility2.LI2()) == null) {
            return;
        }
        C30430H7a.LLI(viewLI22);
    }

    public final boolean Ra3() {
        return !Intrinsics.LJI(Na3(this.LLJJL), "multi");
    }

    public final void Ta3(String str, String str2) {
        C159970hRe c159970hReOa3 = Oa3();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_title_call_phone_panel");
        c28860H0zLIZ.LJJIIZ(c159970hReOa3 != null ? c159970hReOa3.LLJJJJLIIL : null, "anchor_id");
        c28860H0zLIZ.LJJIIZ(c159970hReOa3 != null ? c159970hReOa3.LLJJIJIIJIL : null, "room_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIJIIJIL(str2, "click_position", new C160130hRu(str));
        c28860H0zLIZ.LIZ();
        if (Intrinsics.LJI(str, "click")) {
            C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_phone_click_count_live_session");
        }
    }

    public final void Ua3(String str, boolean z) {
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            int i = this.LLJJJJ;
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("is_cache", z ? "1" : "0");
            pairArr[1] = new Pair("is_single_sku", Ra3() ? "1" : "0");
            pairArr[2] = new Pair("sku_type", !this.LLJJJJJIL ? "unknown" : str);
            pairArr[3] = new Pair("sku_type_final", str);
            pairArr[4] = new Pair("prev_sku_type", this.LLJLLIL);
            interfaceC149820hBHLIZJ.LIZ(new C144170h2A(i, 02y9.LJIILJJIL(pairArr)));
        }
    }

    public final 06Kn defaultState() {
        return new C160060hRn(0);
    }

    public final String getPreviousPage() {
        String strNa3 = Na3(this.LLJJL);
        int iHashCode = strNa3.hashCode();
        return iHashCode != -636905084 ? iHashCode != 3209 ? (iHashCode == 3148996 && strNa3.equals("form")) ? "form_landing_page" : "service_plus_audience_page" : strNa3.equals("dm") ? "dm_landing_page" : "service_plus_audience_page" : strNa3.equals("third_party_service") ? "third_party_service_landing_page" : "service_plus_audience_page";
    }

    public final void onCleared() {
        super.onCleared();
        C158300hOx.LIZLLL.getClass();
        C158300hOx.LJ = false;
    }
}
