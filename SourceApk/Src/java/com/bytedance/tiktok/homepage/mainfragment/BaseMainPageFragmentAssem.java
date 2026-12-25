package com.bytedance.tiktok.homepage.mainfragment;

import X.03e4;
import X.C157604nN;
import X.C194504tK;
import X.C2509055u;
import X.InterfaceC282505Hy;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseMainPageFragmentAssem extends 03e4 implements InterfaceC282505Hy {
    public final /* synthetic */ C2509055u LL = new C2509055u();

    @Override // X.InterfaceC282505Hy
    public final void Bh() {
    }

    @Override // X.InterfaceC282505Hy
    public void Fj(ViewGroup viewGroup) {
    }

    @Override // X.InterfaceC282505Hy
    public void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC282505Hy
    public void ha(View view) {
        this.LL.LIZJ = true;
    }

    @Override // X.InterfaceC282505Hy
    public final void onNewIntent(Intent intent) {
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onStart() {
        Fragment fragmentLJI;
        View view;
        if (!this.LL.LIZJ && (fragmentLJI = C194504tK.LJI(this)) != null && (view = fragmentLJI.getView()) != null) {
            ha(view);
        }
        super.onStart();
    }

    @Override // X.InterfaceC282505Hy
    public void r(String str, Fragment fragment, Fragment fragment2) {
    }
}
