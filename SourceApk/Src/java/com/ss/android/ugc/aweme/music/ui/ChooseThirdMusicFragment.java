package com.ss.android.ugc.aweme.music.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.032S;
import X.04FI;
import X.04o0;
import X.04qa;
import X.0Akg;
import X.0myk;
import X.C05w0;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.music.model.ExternalMusicInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ChooseThirdMusicFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwHELIOSZjAlZww7Jyo/LBs7ITcoBDogISYKOy40JSAiPQ==";
    public 032S LLJJJJ;
    public List<ExternalMusicInfo> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public int LLJLLIL;
    public Map<String, String> LLJLLL;
    public 0myk LLJZ;

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJJJJJIL = (ArrayList) (arguments != null ? arguments.getSerializable("music_info_list") : null);
        Bundle arguments2 = getArguments();
        this.LLJJJJLIIL = arguments2 != null ? arguments2.getBoolean("is_exclusive_resso") : false;
        Bundle arguments3 = getArguments();
        String str = "";
        if (arguments3 == null || (string = arguments3.getString("process_id")) == null) {
            string = "";
        }
        this.LLJJL = string;
        Bundle arguments4 = getArguments();
        if (arguments4 == null || (string2 = arguments4.getString("music_id")) == null) {
            string2 = "";
        }
        this.LLJJLIIIJLLLLLLLZ = string2;
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string3 = arguments5.getString("group_id")) == null) {
            string3 = "";
        }
        this.LLJL = string3;
        Bundle arguments6 = getArguments();
        if (arguments6 == null || (string4 = arguments6.getString("request_id")) == null) {
            string4 = "";
        }
        this.LLJLIL = string4;
        Bundle arguments7 = getArguments();
        if (arguments7 == null || (string5 = arguments7.getString("show_type")) == null) {
            string5 = "";
        }
        this.LLJLILLLLZIIL = string5;
        Bundle arguments8 = getArguments();
        if (arguments8 != null && (string6 = arguments8.getString("music_from")) != null) {
            str = string6;
        }
        this.LLJLL = str;
        Bundle arguments9 = getArguments();
        this.LLJLLIL = arguments9 != null ? arguments9.getInt("enter_from") : 0;
        Bundle arguments10 = getArguments();
        Serializable serializable = arguments10 != null ? arguments10.getSerializable("log_extra") : null;
        this.LLJLLL = serializable instanceof Map ? (Map) serializable : null;
        Bundle arguments11 = getArguments();
        Serializable serializable2 = arguments11 != null ? arguments11.getSerializable("simple_music_data") : null;
        this.LLJZ = serializable2 instanceof 0myk ? (0myk) serializable2 : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0Akg inflater;
        04FI activity = getActivity();
        04FI r2 = activity instanceof 04FI ? activity : null;
        View viewLIZIZ = (r2 == null || (inflater = r2.getInflater()) == null) ? null : inflater.LIZIZ(2131564167);
        if (viewLIZIZ == null) {
            viewLIZIZ = 00fM.xe(2131564167, layoutInflater, viewGroup, false);
        }
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity2 = getActivity();
                C05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 202), 3);
    }
}
