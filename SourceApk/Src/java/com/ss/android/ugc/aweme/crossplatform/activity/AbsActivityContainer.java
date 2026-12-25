package com.ss.android.ugc.aweme.crossplatform.activity;

import X.0Puc;
import X.C261221Qpm;
import X.InterfaceC261111Qpb;
import android.content.Intent;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbsActivityContainer implements 0Puc, InterfaceC261111Qpb, GenericLifecycleObserver {
    public abstract void LJIIZILJ(C261221Qpm c261221Qpm);

    public abstract void LJIJ();

    public abstract boolean LJIJI(int i, String str);

    public abstract void LJIJJ(0Puc r1);

    public abstract void LJIJJLI(int i, Intent intent);

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
