package com.ss.android.ugc.profile.business.story.creative.card;

import X.00HA;
import X.00fM;
import X.1KkV;
import X.C04BV;
import X.C264605Bb;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.intro.TuxPanel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AvatarCardPostToStoryPanel$applyDesignSpacingWhenShown$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ TuxPanel LL;
    public final /* synthetic */ 1KkV LLJJIJI;

    public AvatarCardPostToStoryPanel$applyDesignSpacingWhenShown$1(TuxPanel tuxPanel, 1KkV r2) {
        this.LL = tuxPanel;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        lifecycleOwner.getLifecycle().removeObserver(this);
        Dialog dialog = this.LL.getDialog();
        if (dialog == null) {
            return;
        }
        View viewFindViewById = dialog.findViewById(2131364500);
        if (viewFindViewById != null) {
            1KkV r1 = this.LLJJIJI;
            Integer numValueOf = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(24)));
            Integer numValueOf2 = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJI.LJ ? 8 : 12))));
            r1.getClass();
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                if (numValueOf != null) {
                    marginLayoutParams.topMargin = numValueOf.intValue();
                }
                if (numValueOf2 != null) {
                    marginLayoutParams.bottomMargin = numValueOf2.intValue();
                }
                00fM.U5(viewFindViewById, marginLayoutParams);
            }
        }
        View viewFindViewById2 = dialog.findViewById(2131364524);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View viewFindViewById3 = dialog.findViewById(2131364519);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        View viewFindViewById4 = dialog.findViewById(2131364503);
        if (viewFindViewById4 != null) {
            00fM.LJLLILLLL(8, viewFindViewById4);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
