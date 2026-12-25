package com.ss.android.ugc.aweme.relation.recommend;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.02LM;
import X.02nn;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06BA;
import X.1LwP;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C076403Sb;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.viewmodel.SocialRecFlowModel;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NewVersionRecFriendsFragment extends AmeBaseFragment implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZz02HELIOSKyohJCo9LGsCLDgFLTc/ICA9GiAvDz06LSsoOgkhKSIhLCEn";
    public 1LwP LLJJIJI;
    public boolean LLJJJ;
    public final C02zH LL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(KotlinVersion.MAX_COMPONENT_VALUE));
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public String getBtmPageCode() {
        return "b1724";
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562124, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.relation.recommend.NewVersionRecFriendsFragment" : NewVersionRecFriendsFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        00zJ.LJIIL(this, getActivity());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        1LwP r1;
        super.onViewCreated(view, bundle);
        String str = (String) this.LL.getValue();
        if (str == null || str.length() == 0) {
            02LM activity = getActivity();
            if (activity != null) {
                ViewModelProviders.of(activity).get(SocialRecFlowModel.class).LLJJIJI.postValue(new Bundle());
                return;
            }
            return;
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            1LwP serializable = arguments.getSerializable("recommendFriendsConfig");
            if (!(serializable instanceof 1LwP) || (r1 = serializable) == null) {
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    ViewModelProviders.of(activity2).get(SocialRecFlowModel.class).LLJJIJI.postValue(new Bundle());
                    return;
                }
                return;
            }
            this.LLJJIJI = r1;
            String string = arguments.getString("platforms");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJJIJIIJIL = string;
            String string2 = arguments.getString("skip_platforms");
            if (string2 != null) {
                str2 = string2;
            }
            this.LLJJIJIL = str2;
            this.LLJJJ = arguments.getBoolean("isAfterAuth");
        }
        04o0.LIZ(this, false, (04qa) null, new AwS550S0100000_29_I1(this, 251), 3);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
