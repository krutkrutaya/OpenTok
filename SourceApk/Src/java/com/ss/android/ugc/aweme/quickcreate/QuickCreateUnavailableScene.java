package com.ss.android.ugc.aweme.quickcreate;

import X.00fM;
import X.0Pv7;
import X.C0JP6;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class QuickCreateUnavailableScene extends C0JP6 implements 0Pv7 {
    public QuickCreateUnavailableScene() {
        disableSupportRestore();
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        finish();
    }

    @Override // X.C0JP6, X.InterfaceC103604ef
    public final boolean onBackPressed() {
        finish();
        return true;
    }

    @Override // X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setBackgroundColor(-16777216);
        return frameLayout;
    }
}
