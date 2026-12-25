package com.gyf.barlibrary;

import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04iJ;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class ImmersionFragment extends Fragment implements ImmersionOwner {
    public ImmersionProxy mImmersionProxy = new ImmersionProxy(this);

    public static void com_gyf_barlibrary_ImmersionFragment_com_bytedance_otis_milo_lancet_MiloFragmentLancet_onFragmentUserVisibleHint(ImmersionFragment immersionFragment, boolean z) {
        immersionFragment.com_gyf_barlibrary_ImmersionFragment__setUserVisibleHint$___twin___(z);
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(immersionFragment.getClass());
        }
    }

    public void com_gyf_barlibrary_ImmersionFragment__setUserVisibleHint$___twin___(boolean z) {
        super.setUserVisibleHint(z);
        this.mImmersionProxy.setUserVisibleHint(z);
    }

    @Override // com.gyf.barlibrary.ImmersionOwner
    public boolean immersionBarEnabled() {
        return true;
    }

    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.mImmersionProxy.onActivityCreated(bundle);
    }

    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.mImmersionProxy.onConfigurationChanged(configuration);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mImmersionProxy.onCreate(bundle);
    }

    public void onDestroy() {
        super.onDestroy();
        this.mImmersionProxy.onDestroy();
    }

    public void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/gyf/barlibrary/ImmersionFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgUjWYTeVEUtTBCWZ3wqfypqzMyPjXNyfDfEHyuha+xijINGraO35G+28pKHgT4JHBwqBwU/", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        this.mImmersionProxy.onHiddenChanged(z);
    }

    @Override // com.gyf.barlibrary.ImmersionOwner
    public void onInvisible() {
    }

    @Override // com.gyf.barlibrary.ImmersionOwner
    public void onLazyAfterView() {
    }

    @Override // com.gyf.barlibrary.ImmersionOwner
    public void onLazyBeforeView() {
    }

    public void onPause() {
        super.onPause();
        this.mImmersionProxy.onPause();
    }

    public void onResume() {
        super.onResume();
        this.mImmersionProxy.onResume();
    }

    @Override // com.gyf.barlibrary.ImmersionOwner
    public void onVisible() {
    }

    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/gyf/barlibrary/ImmersionFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgUjWYTeVEUtTBCWZ3wqfypqzMyPjXNyfDfEHyuha+xijJ9NkZ+g5XiO2ImPqGXt5MX27mZv+znm", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        com_gyf_barlibrary_ImmersionFragment_com_bytedance_otis_milo_lancet_MiloFragmentLancet_onFragmentUserVisibleHint(this, z);
    }
}
