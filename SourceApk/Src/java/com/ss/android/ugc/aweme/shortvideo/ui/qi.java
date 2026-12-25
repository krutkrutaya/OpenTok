package com.ss.android.ugc.aweme.shortvideo.ui;

import X.00fM;
import X.05xg;
import X.0JGm;
import X.0Jp4;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import bej.p;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.z2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class qi extends 0JGm {
    public z2 LLJLILLLLZIIL;
    public boolean LLJLL;

    public final void LLJJJJLIIL() {
        05xg.LIZ("VideoRecordContainerScene loadInternal() add PlanC to layout");
        z2 z2Var = this.LLJLILLLLZIIL;
        if (z2Var != null) {
            Scene sceneFindSceneByTag = findSceneByTag("PlanC");
            if (sceneFindSceneByTag != null) {
                remove(sceneFindSceneByTag);
            }
            add(2131389268, z2Var, "PlanC");
            this.LLJLL = true;
        }
    }

    public final void LLJJL(z2 z2Var) {
        this.LLJLILLLLZIIL = z2Var;
        this.LLJLL = false;
        05xg.LIZ("VideoRecordContainerScene loadPlanC");
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            LLJJJJLIIL();
        }
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m147onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565604, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*com.bytedance.scene.Scene*/.onDestroy();
        p.LJI.nt();
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        if (0Jp4.LIZ()) {
            this.LLJLILLLLZIIL = null;
        }
    }

    public final void onStart() {
        super/*com.bytedance.scene.Scene*/.onStart();
        05xg.LIZ("VideoRecordContainerScene onStart()");
        if (this.LLJLL) {
            return;
        }
        LLJJJJLIIL();
    }
}
