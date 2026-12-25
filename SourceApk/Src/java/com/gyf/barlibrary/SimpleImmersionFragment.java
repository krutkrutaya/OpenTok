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

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class SimpleImmersionFragment extends Fragment implements SimpleImmersionOwner {
    public SimpleImmersionProxy mSimpleImmersionProxy = new SimpleImmersionProxy(this);

    public static void com_gyf_barlibrary_SimpleImmersionFragment_com_bytedance_otis_milo_lancet_MiloFragmentLancet_onFragmentUserVisibleHint(SimpleImmersionFragment simpleImmersionFragment, boolean z) {
        simpleImmersionFragment.com_gyf_barlibrary_SimpleImmersionFragment__setUserVisibleHint$___twin___(z);
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(simpleImmersionFragment.getClass());
        }
    }

    public void com_gyf_barlibrary_SimpleImmersionFragment__setUserVisibleHint$___twin___(boolean z) {
        super.setUserVisibleHint(z);
        this.mSimpleImmersionProxy.setUserVisibleHint(z);
    }

    @Override // com.gyf.barlibrary.SimpleImmersionOwner
    public boolean immersionBarEnabled() {
        return true;
    }

    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.mSimpleImmersionProxy.onActivityCreated(bundle);
    }

    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.mSimpleImmersionProxy.onConfigurationChanged(configuration);
    }

    public void onDestroy() {
        super.onDestroy();
        this.mSimpleImmersionProxy.onDestroy();
    }

    public void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/gyf/barlibrary/SimpleImmersionFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgUjWYTeVEUtTBCWZ3wqfzBuzNmRm1NwfxTEDSWpFVUsbSuBxM9tid0yOMx7awEnR6rJDHOpvhr1aXER", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        this.mSimpleImmersionProxy.onHiddenChanged(z);
    }

    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/gyf/barlibrary/SimpleImmersionFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgUjWYTeVEUtTBCWZ3wqfzBuzNmRm1NwfxTEDSWpFVUsbSuBxM9ticE5BPBsyGq3Gzmmgm4vCLu36lzJD7J5", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        com_gyf_barlibrary_SimpleImmersionFragment_com_bytedance_otis_milo_lancet_MiloFragmentLancet_onFragmentUserVisibleHint(this, z);
    }
}
