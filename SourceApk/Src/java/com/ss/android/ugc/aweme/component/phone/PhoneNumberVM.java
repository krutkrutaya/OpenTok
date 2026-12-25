package com.ss.android.ugc.aweme.component.phone;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.042Q;
import X.055q;
import X.06Kn;
import X.0Mel;
import X.0yg0;
import X.C1G6V;
import X.C1G7W;
import X.C248101G8m;
import X.C248171G8t;
import X.C754102y9;
import X.EnumC248061G8i;
import android.text.TextUtils;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PhoneRule;
import com.ss.android.ugc.aweme.biz.wallet.network.model.RegionMobileCodeItem;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS118S1100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PhoneNumberVM extends AssemViewModel<C248171G8t> {
    public String LLJJIJI;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public final 055q LL = new 055q(true, new 0Mel(this, C248101G8m.class, "phone_number_data"));
    public String LLJJIJIIJIL = "";
    public final ArrayList<RegionMobileCodeItem> LLJJIJIL = new ArrayList<>();
    public String LLJJJ = "";
    public ArrayList<PhoneRule> LLJJJIL = new ArrayList<>();
    public String LLJJLIIIJLLLLLLLZ = "manual";
    public String LLJL = "";

    public final void Ka3(String str, String str2, boolean z) {
        if (z) {
            this.LLJL = str2;
        }
        this.LLJJJ = str;
        this.LLJJIJIIJIL = str2;
        Iterator<RegionMobileCodeItem> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            RegionMobileCodeItem next = it.next();
            if (TextUtils.equals(next.getAlpha2(), str2) && TextUtils.equals(str, next.getMobileCode())) {
                this.LLJJJIL = next.getMobileRuleList();
            }
        }
        withState(new AwS118S1100000_34_I1(this, str, 11));
    }

    public final String La3() {
        String str = Ma3().LLJJJJ;
        int iHashCode = str.hashCode();
        if (iHashCode != -1346339041) {
            return iHashCode != -785523403 ? (iHashCode == -619271790 && str.equals("reset_mobile")) ? "phone_number_change" : "bnpl_activate_phone_number" : str.equals("direct_set_mobile") ? "phone_number_set" : "bnpl_activate_phone_number";
        }
        str.equals("set_mobile");
        return "bnpl_activate_phone_number";
    }

    public final C248101G8m Ma3() {
        return (C248101G8m) this.LL.getValue();
    }

    public final Object Na3(String str, String str2, 03z4<? super Unit> r6) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r6, 03Nw.LIZ, new C1G7W(this, str, str2, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void Oa3(String str, Map<String, String> map) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("obj_id", str);
        pairArr[1] = new Pair("before_phone_region", this.LLJL);
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("after_phone_region", str2);
        pairArr[3] = new Pair("click_use_time", String.valueOf(jCurrentTimeMillis));
        pairArr[4] = new Pair("scene", Ma3().LLJJIJIIJIL);
        pairArr[5] = new Pair("if_filled", String.valueOf(this.LLJJJJJIL ? 1 : 0));
        String str3 = this.LLJJIJIIJIL;
        pairArr[6] = new Pair("phone_country", str3 != null ? str3 : "");
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(map);
        mapLJIILJJIL.putAll(C1G6V.LIZ(Ma3().LLJJJIL));
        C1G6V.LIZJ("fp_sdk_bnpl_phone_number_click", La3(), Ma3().LL, mapLJIILJJIL);
    }

    public final void Pa3(String str, String str2, Map<String, String> map) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("obj_id", "phone_number"), new Pair("finish_timestamp", String.valueOf(jCurrentTimeMillis)), new Pair("duration", String.valueOf(jCurrentTimeMillis - this.LLJJJJ)), new Pair("scene", Ma3().LLJJIJIIJIL));
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        mapLJIILJJIL.putAll(C1G6V.LIZ(Ma3().LLJJJIL));
        mapLJIILJJIL.put("fill_type", this.LLJJLIIIJLLLLLLLZ);
        if (str != null) {
            mapLJIILJJIL.put("error_code", str);
        }
        if (str2 != null) {
            mapLJIILJJIL.put("error_msg", str2);
        }
        C1G6V.LIZJ("fp_sdk_bnpl_phone_number_fillin", La3(), Ma3().LL, mapLJIILJJIL);
    }

    public final void Qa3(String str, String str2) {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("scene", Ma3().LLJJIJIIJIL), new Pair("busi_type", Ma3().LLJJIJIIJIL), new Pair("popup_id", str), new Pair("obj_id", "got_it"));
        mapLJIILJJIL.putAll(C1G6V.LIZ(Ma3().LLJJJIL));
        C1G6V.LIZJ("fp_sdk_bnpl_popup_click", La3(), Ma3().LL, mapLJIILJJIL);
    }

    public final void Ra3(String str) {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("scene", Ma3().LLJJIJIIJIL), new Pair("busi_type", Ma3().LLJJIJIIJIL), new Pair("popup_id", str));
        mapLJIILJJIL.putAll(C1G6V.LIZ(Ma3().LLJJJIL));
        C1G6V.LIZJ("fp_sdk_bnpl_popup_show", La3(), Ma3().LL, mapLJIILJJIL);
    }

    public final 06Kn defaultState() {
        return new C248171G8t(0yg0.EDIT, null, null, false, EnumC248061G8i.NOT_START, null, null, null, 0, null);
    }

    public final void onEventShow(Map<String, String> map) {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("interface_return_cost", PlayableEtAttribution.NO_SOURCE_ID), new Pair("scene", Ma3().LLJJIJIIJIL), new Pair("busi_type", Ma3().LLJJIJIIJIL));
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        mapLJIILJJIL.putAll(C1G6V.LIZ(Ma3().LLJJJIL));
        C1G6V.LIZJ("fp_sdk_bnpl_phone_number_show", La3(), Ma3().LL, mapLJIILJJIL);
    }
}
