package com.ss.android.ugc.gamora.editor.lightening.publish;

import X.00HA;
import X.C0dMC;
import X.C0dMD;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class QuickCreateAllowAccessPrivacySection$attach$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C0dMD LLJJIJI;
    public final /* synthetic */ C0dMC LLJJIJIIJIL;

    public QuickCreateAllowAccessPrivacySection$attach$1(Fragment fragment, C0dMD c0dMD, C0dMC c0dMC) {
        this.LL = fragment;
        this.LLJJIJI = c0dMD;
        this.LLJJIJIIJIL = c0dMC;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C0dMC c0dMC = this.LLJJIJIIJIL;
        if (c0dMC.LJFF != null) {
            c0dMC.LJFF = null;
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        QuickCreateAllowAccessPrivacySection quickCreateAllowAccessPrivacySection = QuickCreateAllowAccessPrivacySection.LIZ;
        View view = this.LL.getView();
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        C0dMC c0dMC = this.LLJJIJIIJIL;
        quickCreateAllowAccessPrivacySection.getClass();
        QuickCreateAllowAccessPrivacySection.LIZJ(viewGroup, c0dMC);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        QuickCreateAllowAccessPrivacySection.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
