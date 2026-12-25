package com.ss.android.ugc.aweme.socialgame.impl.playable.remix;

import X.038C;
import X.03KJ;
import X.04Oa;
import X.05Kr;
import X.05Xy;
import X.0OT9;
import X.0zSf;
import X.C02LM;
import X.C298791I7l;
import X.C299101I8q;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableRemixLuiSendNavigator$closePlayablePagesAndOpenCanvas$2 implements LifecycleEventObserver {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Lifecycle LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;
    public final /* synthetic */ C02LM LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ LifecycleOwner LLJJJJJIL;
    public final /* synthetic */ Scene LLJJJJLIIL;
    public final /* synthetic */ 04Oa LLJJL;
    public final /* synthetic */ 038C LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 05Xy LLJL;
    public final /* synthetic */ C299101I8q LLJLIL;
    public final /* synthetic */ C298791I7l LLJLILLLLZIIL;
    public final /* synthetic */ 03KJ<LifecycleEventObserver> LLJLL;

    public PlayableRemixLuiSendNavigator$closePlayablePagesAndOpenCanvas$2(05Kr r1, Lifecycle lifecycle, FragmentManager fragmentManager, Function0<Boolean> function0, Fragment fragment, C02LM c02lm, View view, LifecycleOwner lifecycleOwner, Scene scene, 04Oa r10, 038C r11, 05Xy r12, C299101I8q c299101I8q, C298791I7l c298791I7l, 03KJ<LifecycleEventObserver> r15) {
        this.LL = r1;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = fragmentManager;
        this.LLJJIJIL = function0;
        this.LLJJJ = fragment;
        this.LLJJJIL = c02lm;
        this.LLJJJJ = view;
        this.LLJJJJJIL = lifecycleOwner;
        this.LLJJJJLIIL = scene;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = c299101I8q;
        this.LLJLILLLLZIIL = c298791I7l;
        this.LLJLL = r15;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 0zSf.LIZ[event.ordinal()];
        if (i == 1 || i == 2) {
            0OT9.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL);
            return;
        }
        if (i == 3) {
            05Kr r2 = this.LL;
            Lifecycle lifecycle = this.LLJJIJI;
            03KJ<LifecycleEventObserver> r0 = this.LLJLL;
            r2.element = true;
            Object obj = r0.element;
            lifecycle.removeObserver(obj == null ? null : (LifecycleObserver) obj);
        }
    }
}
