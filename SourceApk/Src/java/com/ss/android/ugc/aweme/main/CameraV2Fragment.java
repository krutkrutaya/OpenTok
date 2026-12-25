package com.ss.android.ugc.aweme.main;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.03Sb;
import X.04aU;
import X.04nN;
import X.C05w0;
import X.C06BA;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.external.ui.ICameraFragment;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CameraV2Fragment extends CommonPageFragment implements ICameraFragmentAbility, ICameraFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZigtICF9CyQhLD0yHncKOy40JSAiPQ==";
    public View LL;
    public FrameLayout LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(346));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(344));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(345));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 160));

    public CameraV2Fragment() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("shoot_way", "story", bundle);
        00fM.LJJIL("shoot_entrance", "story", bundle);
        00fM.LJJIL("shoot_enter_from", "homepage_hot", bundle);
        00fM.LJJIL("shoot_enter_method", "swipe_right", bundle);
        00fM.LJJIL("enter_from", "homepage_hot", bundle);
        00fM.LJJIL("enter_method", "swipe_right", bundle);
        ShootExtraData shootExtraData = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
        shootExtraData.setShootEnterFrom("homepage_hot");
        shootExtraData.setShootEnterMethod("swipe_right");
        00fM.LJJIJIIJI(bundle, "extra_shoot_data", shootExtraData);
    }

    public final boolean LJLJI() {
        return false;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextLIZ = 030C.LIZ();
        FrameLayout frameLayout = new FrameLayout(contextLIZ);
        frameLayout.setId(2131375807);
        frameLayout.setBackgroundColor(Color.argb(255, 0, 0, 0));
        this.LLJJIJI = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(contextLIZ);
        frameLayout2.setId(2131375808);
        this.LL = frameLayout2;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        FrameLayout frameLayout3 = this.LLJJIJI;
        if (frameLayout3 == null) {
            frameLayout3 = null;
        }
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        frameLayout3.addView(view, layoutParams);
        FrameLayout frameLayout4 = this.LLJJIJI;
        if (frameLayout4 == null) {
            frameLayout4 = null;
        }
        if (!(frameLayout4 instanceof View)) {
            frameLayout4 = null;
        }
        if (frameLayout4 != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayout4, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayout4, this);
                frameLayout4.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return frameLayout4;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayout4;
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        if (getActivity() != null) {
            04nN.LJIIJJI(04aU.LJFF(this, (String) null), ICameraFragmentAbility.class, (String) null);
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout == null) {
            frameLayout = null;
        }
        if (!(frameLayout instanceof ViewGroup) || frameLayout == null) {
            return;
        }
        00fM.LJJJI(frameLayout);
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.main.CameraV2Fragment" : CameraV2Fragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null) {
            04nN.LJII(04aU.LJI(activity, (String) null), this, ICameraFragmentAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}
