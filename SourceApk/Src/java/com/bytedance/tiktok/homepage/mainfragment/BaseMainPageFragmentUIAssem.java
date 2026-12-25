package com.bytedance.tiktok.homepage.mainfragment;

import X.C157604nN;
import X.C194504tK;
import X.C2509055u;
import X.InterfaceC282505Hy;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseMainPageFragmentUIAssem extends UIContentAssem implements InterfaceC282505Hy {
    public final /* synthetic */ C2509055u LLJJIJI = new C2509055u();

    @Override // X.InterfaceC282505Hy
    public void Bh() {
    }

    @Override // X.InterfaceC282505Hy
    public final void Fj(ViewGroup viewGroup) {
    }

    @Override // X.InterfaceC282505Hy
    public void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC282505Hy
    public void ha(View view) {
        this.LLJJIJI.LIZJ = true;
    }

    @Override // X.InterfaceC282505Hy
    public void onNewIntent(Intent intent) {
    }

    public void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onStart() {
        Fragment fragmentLJI;
        View view;
        if (!this.LLJJIJI.LIZJ && (fragmentLJI = C194504tK.LJI(this)) != null && (view = fragmentLJI.getView()) != null) {
            ha(view);
        }
        super/*X.03e4*/.onStart();
    }

    @Override // X.InterfaceC282505Hy
    public void r(String str, Fragment fragment, Fragment fragment2) {
    }
}
