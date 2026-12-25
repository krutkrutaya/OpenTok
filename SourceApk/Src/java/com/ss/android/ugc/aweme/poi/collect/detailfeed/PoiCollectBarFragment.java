package com.ss.android.ugc.aweme.poi.collect.detailfeed;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0Rvn;
import X.C118V;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCollectBarFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEwJykgLCHELIOSwnZiEpPS46JCMpLCt9GColCiA/JCAvPQ0yOgM+KCg+LSs4";
    public String LLJJJJ;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public C118V LLJJLIIIJLLLLLLLZ;
    public 0Rvn LLJL;
    public int LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public Boolean LLJZIJLIL;
    public List<String> LLL;
    public List<String> LLLF;
    public PoiGeneralCommonParams LLLFF;
    public Map<String, String> LLLFFI;
    public Map<String, String> LLLFZ;
    public String LLJJJJJIL = "";
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(156));

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            String string = bundle.getString("poi_id");
            if (string != null) {
                this.LLJJJJ = string;
            }
            String string2 = bundle.getString("poi_name");
            if (string2 != null) {
                this.LLJJJJJIL = string2;
            }
            this.LLJJJJLIIL = bundle.getBoolean("is_collected");
            String string3 = bundle.getString("poi_address");
            if (string3 != null) {
                this.LLJJL = string3;
            }
            Serializable serializable = bundle.getSerializable("poi_collect_mo_data");
            if (serializable != null) {
                this.LLJJLIIIJLLLLLLLZ = (C118V) serializable;
            }
            0Rvn serializable2 = bundle.getSerializable("poi_detail_params");
            if (serializable2 != null) {
                this.LLJL = serializable2;
            }
            this.LLJLILLLLZIIL = bundle.getInt("post_bottom_bar_style", 0);
            String string4 = bundle.getString("video_from");
            if (string4 != null) {
                this.LLJLL = string4;
            }
            String string5 = bundle.getString("poi_session_id");
            if (string5 != null) {
                this.LLJLLIL = string5;
            }
            String string6 = bundle.getString("poi_enter_from");
            if (string6 != null) {
                this.LLJLLL = string6;
            }
            String string7 = bundle.getString("ad_click_id");
            if (string7 != null) {
                this.LLJZ = string7;
            }
            this.LLJZIJLIL = Boolean.valueOf(bundle.getBoolean("privacy_auth_status_query_required", false));
            ArrayList<String> stringArrayList = bundle.getStringArrayList("source_product_ids");
            if (stringArrayList != null) {
                this.LLLF = stringArrayList;
            }
            ArrayList<String> stringArrayList2 = bundle.getStringArrayList("source_merchant_ids");
            if (stringArrayList2 != null) {
                this.LLL = stringArrayList2;
            }
            Serializable serializable3 = bundle.getSerializable("common_mob_params");
            if (serializable3 != null) {
                this.LLLFF = (PoiGeneralCommonParams) serializable3;
            }
            Serializable serializable4 = bundle.getSerializable("poi_router_params");
            if (serializable4 != null) {
                this.LLLFFI = serializable4 instanceof Map ? (Map) serializable4 : null;
            }
            Serializable serializable5 = bundle.getSerializable("poi_general_track_params");
            if (serializable5 != null) {
                this.LLLFZ = serializable5 instanceof Map ? (Map) serializable5 : null;
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout;
        Context context = getContext();
        if (context != null) {
            frameLayout = new FrameLayout(context);
            frameLayout.setId(((Number) this.LLJLIL.getValue()).intValue());
        } else {
            frameLayout = null;
        }
        if (!(frameLayout instanceof View)) {
            frameLayout = null;
        }
        if (frameLayout != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayout, this);
                frameLayout.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return frameLayout;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayout;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        00fM.LJJIL("poi_id", this.LLJJJJ, bundle);
        00fM.LJJIL("poi_name", this.LLJJJJJIL, bundle);
        bundle.putBoolean("is_collected", this.LLJJJJLIIL);
        00fM.LJJIL("poi_address", this.LLJJL, bundle);
        00fM.LJJIJL(bundle, "poi_collect_mo_data", this.LLJJLIIIJLLLLLLLZ);
        00fM.LJJIJL(bundle, "poi_detail_params", this.LLJL);
        bundle.putInt("post_bottom_bar_style", this.LLJLILLLLZIIL);
        00fM.LJJIL("video_from", this.LLJLL, bundle);
        00fM.LJJIL("poi_session_id", this.LLJLLIL, bundle);
        00fM.LJJIL("poi_enter_from", this.LLJLLL, bundle);
        00fM.LJJIL("ad_click_id", this.LLJZ, bundle);
        bundle.putBoolean("privacy_auth_status_query_required", Intrinsics.LJI(this.LLJZIJLIL, Boolean.TRUE));
        List<String> list = this.LLLF;
        00fM.LJJIZ(bundle, "source_product_ids", list instanceof ArrayList ? (ArrayList) list : null);
        List<String> list2 = this.LLL;
        00fM.LJJIZ(bundle, "source_merchant_ids", list2 instanceof ArrayList ? (ArrayList) list2 : null);
        00fM.LJJIJL(bundle, "common_mob_params", this.LLLFF);
        Map<String, String> map = this.LLLFFI;
        00fM.LJJIJL(bundle, "poi_router_params", map instanceof Serializable ? (Serializable) map : null);
        Map<String, String> map2 = this.LLLFZ;
        00fM.LJJIJL(bundle, "poi_general_track_params", map2 instanceof Serializable ? (Serializable) map2 : null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 124), 3);
    }
}
