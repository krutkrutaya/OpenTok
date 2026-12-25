package com.ss.android.ugc.common.component.fragment;

import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Sb;
import X.05w0;
import X.06BA;
import X.InterfaceC2555057o;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class ComponentFragment extends AbsFragment {
    public SparseArray<InterfaceC2555057o> mComponents = new SparseArray<>();

    public static void com_ss_android_ugc_common_component_fragment_ComponentFragment_com_ss_android_ugc_aweme_lancet_ComponentFragmentLancet_onResume(ComponentFragment componentFragment) {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(componentFragment.getActivity())) {
            03Sb.LJJIJIIJI(componentFragment.getClass().getName());
        }
        componentFragment.com_ss_android_ugc_common_component_fragment_ComponentFragment__onResume$___twin___();
    }

    public static View com_ss_android_ugc_common_component_fragment_ComponentFragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyOnCreateView(ComponentFragment componentFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewCom_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___ = componentFragment.com_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___(layoutInflater, viewGroup, bundle);
        if (!(viewCom_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___ instanceof View)) {
            viewCom_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___ = null;
        }
        if (viewCom_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewCom_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___, componentFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewCom_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___, componentFragment);
                viewCom_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___.setTag(2131402369, componentFragment);
                02LM activity = componentFragment.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewCom_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewCom_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___;
    }

    public View com_ss_android_ugc_common_component_fragment_ComponentFragment__onCreateView$___twin___(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    public void com_ss_android_ugc_common_component_fragment_ComponentFragment__onResume$___twin___() {
        super.onResume();
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onResume();
        }
    }

    /* renamed from: getComponent, reason: merged with bridge method [inline-methods] */
    public InterfaceC2555057o m87getComponent(int i) {
        return this.mComponents.get(i);
    }

    public SparseArray<InterfaceC2555057o> getComponents() {
        return this.mComponents;
    }

    public void onAttach(Activity activity) {
        this.mComponents = registerComponents();
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onAttach(activity, this);
        }
        super.onAttach(activity);
    }

    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onConfigurationChanged(configuration);
        }
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onCreate(bundle);
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return com_ss_android_ugc_common_component_fragment_ComponentFragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyOnCreateView(this, layoutInflater, viewGroup, bundle);
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroy() {
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onDestroy();
        }
        super.onDestroy();
    }

    public void onDetach() {
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onDetach();
        }
        SparseArray<InterfaceC2555057o> sparseArray = this.mComponents;
        if (sparseArray != null) {
            sparseArray.clear();
        }
        super.onDetach();
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onPause() {
        super.onPause();
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onPause();
        }
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onResume() {
        com_ss_android_ugc_common_component_fragment_ComponentFragment_com_ss_android_ugc_aweme_lancet_ComponentFragmentLancet_onResume(this);
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onSaveInstanceState(bundle);
        }
    }

    public void onStart() {
        super.onStart();
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onStart();
        }
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onStop() {
        super.onStop();
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onStop();
        }
    }

    public void onViewStateRestored(Bundle bundle) {
        super.onViewStateRestored(bundle);
        for (int i = 0; i < this.mComponents.size(); i++) {
            this.mComponents.valueAt(i).onViewStateRestored(bundle);
        }
    }

    public abstract SparseArray<InterfaceC2555057o> registerComponents();
}
