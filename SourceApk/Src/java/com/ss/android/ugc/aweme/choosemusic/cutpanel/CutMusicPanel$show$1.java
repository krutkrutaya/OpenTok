package com.ss.android.ugc.aweme.choosemusic.cutpanel;

import X.00HA;
import X.00fM;
import X.02Kn;
import X.03KK;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CutMusicPanel$show$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ CutMusicPanel LL;

    public CutMusicPanel$show$1(CutMusicPanel cutMusicPanel) {
        this.LL = cutMusicPanel;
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

    public final void onResume(LifecycleOwner lifecycleOwner) {
        final 02Kn r3;
        Lifecycle lifecycle;
        00HA.LIZLLL(this, lifecycleOwner);
        TuxSheet tuxSheet = this.LL.LLJJIJIIJIL;
        if (tuxSheet != null && (lifecycle = tuxSheet.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        final CutMusicPanel cutMusicPanel = this.LL;
        View view = cutMusicPanel.LLJJJIL;
        if (view == null || cutMusicPanel.LLJJIJI == null || (r3 = (02Kn) view.getRootView().findViewById(2131368980)) == null) {
            return;
        }
        final 03KK r2 = new 03KK();
        int height = r3.getHeight();
        r2.element = height;
        if (height == 0) {
            00fM.w3(r3.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Zdx
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    if (r3.getHeight() != 0) {
                        00fM.B3(r3.getViewTreeObserver(), this);
                        View view2 = cutMusicPanel.LLJJJIL;
                        if (view2 == null) {
                            view2 = null;
                        }
                        int height2 = view2.getHeight();
                        r2.element = r3.getHeight();
                        int i = r2.element - height2;
                        if (i < 0) {
                            i = 0;
                        }
                        cutMusicPanel.QY(r3, i);
                    }
                }
            });
            return;
        }
        View view2 = cutMusicPanel.LLJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        int height2 = r2.element - view2.getHeight();
        if (height2 < 0) {
            height2 = 0;
        }
        cutMusicPanel.QY(r3, height2);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
