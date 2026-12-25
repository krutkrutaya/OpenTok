package com.ss.android.ugc.aweme.poi.detail.postcard.component;

import X.00fM;
import X.02y9;
import X.04tK;
import X.0CRS;
import X.0DyJ;
import X.1125;
import X.AbstractC253903zI;
import X.C153603j7;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiPostNonPersonalizedUIComponent extends BasePanelUIComponent implements INonPersonalizedShowToast, InterfaceC129103fA {
    public ViewGroup LLJJJ;

    public final Map<String, String> Ts(Map<String, String> map) {
        Bundle arguments;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Fragment fragmentLJI = 04tK.LJI(this);
        Serializable serializable = (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null) ? null : arguments.getSerializable("common_mob_params");
        1125.LIZJ(new PoiCommonMobParams(serializable instanceof PoiGeneralCommonParams ? (PoiGeneralCommonParams) serializable : null, (PoiPageMobCommonParams) null, (PoiModuleMobCommonParams) null, "PoiCommonMobParams"), linkedHashMap, true);
        linkedHashMap.putAll(map);
        return linkedHashMap;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131370245);
        this.LLJJJ = viewGroup;
        if (viewGroup != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 33, 42), viewGroup);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -16063492) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.postcard.component.INonPersonalizedShowToast
    public final void rr() throws Resources.NotFoundException {
        Resources resources;
        ViewGroup viewGroup = this.LLJJJ;
        String string = null;
        TextView textView = viewGroup != null ? (TextView) viewGroup.findViewById(2131383903) : null;
        int i = Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.FALSE) ? 2131840934 : 2131840933;
        if (textView != null) {
            Context context = getContext();
            if (context != null && (resources = context.getResources()) != null) {
                string = resources.getString(i);
            }
            textView.setText(string);
        }
        ViewGroup viewGroup2 = this.LLJJJ;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("login_type", ((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? "1" : "0");
        pairArr[1] = new Pair("scenario", "0");
        pairArr[2] = new Pair("enter_from", "poi_detail");
        0CRS.LJ("show_feed_personalization_toast", Ts(02y9.LJIIJJI(pairArr)), new 0DyJ(PageFinder.via(04tK.LJI(this))));
        ViewGroup viewGroup3 = this.LLJJJ;
        if (viewGroup3 != null) {
            HandlerHook.viewPostDelay(viewGroup3, new ARunnableS70S0100000_21_I1(this, 121), 3000L);
        }
    }
}
