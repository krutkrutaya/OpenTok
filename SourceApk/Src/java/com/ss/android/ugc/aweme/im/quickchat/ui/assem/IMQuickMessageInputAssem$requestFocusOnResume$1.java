package com.ss.android.ugc.aweme.im.quickchat.ui.assem;

import X.03KJ;
import X.C00HA;
import Y.ACListenerS350S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.widget.EditText;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class IMQuickMessageInputAssem$requestFocusOnResume$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ EditText LL;
    public final /* synthetic */ 03KJ<LifecycleObserver> LLJJIJI;
    public final /* synthetic */ IMQuickMessageInputAssem LLJJIJIIJIL;

    public IMQuickMessageInputAssem$requestFocusOnResume$1(EditText editText, 03KJ<LifecycleObserver> r2, IMQuickMessageInputAssem iMQuickMessageInputAssem) {
        this.LL = editText;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = iMQuickMessageInputAssem;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LifecycleObserver lifecycleObserver = (LifecycleObserver) this.LLJJIJI.element;
        if (lifecycleObserver != null) {
            this.LLJJIJIIJIL.getLifecycle().removeObserver(lifecycleObserver);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        EditText editText = this.LL;
        EditText editText2 = this.LL;
        if (!editText.isLaidOut() || editText.isLayoutRequested()) {
            editText.addOnLayoutChangeListener(new ACListenerS350S0100000_35_I1(editText2, 4));
        } else {
            if (editText2.requestFocus()) {
                return;
            }
            HandlerHook.viewPost(editText2, new ARunnableS84S0100000_35_I1(editText2, 27));
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }
}
