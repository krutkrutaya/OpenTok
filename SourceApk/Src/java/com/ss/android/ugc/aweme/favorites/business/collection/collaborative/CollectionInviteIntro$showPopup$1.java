package com.ss.android.ugc.aweme.favorites.business.collection.collaborative;

import X.00HA;
import X.00fM;
import X.01vC;
import X.03dE;
import X.03jU;
import X.0NNG;
import X.0n8k;
import X.C04BV;
import X.C264605Bb;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CollectionInviteIntro$showPopup$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0n8k LL;
    public final /* synthetic */ TuxPanel LLJJIJI;

    public CollectionInviteIntro$showPopup$1(0n8k r1, TuxPanel tuxPanel) {
        this.LL = r1;
        this.LLJJIJI = tuxPanel;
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

    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void onStart(LifecycleOwner lifecycleOwner) {
        ViewGroup viewGroup;
        lifecycleOwner.getLifecycle().removeObserver(this);
        0n8k r1 = this.LL;
        TuxPanel tuxPanel = this.LLJJIJI;
        r1.getClass();
        Dialog dialog = tuxPanel.getDialog();
        if (dialog == null || (viewGroup = (ViewGroup) dialog.findViewById(2131364503)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int iLIZJ = marginLayoutParams.topMargin - C264605Bb.LIZJ(C04BV.LIZIZ(6));
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        marginLayoutParams.topMargin = iLIZJ;
        00fM.U5(viewGroup, marginLayoutParams);
        03jU r3 = new 03jU(03dE.LJIIJJI(new 01vC(viewGroup), 0NNG.LL));
        while (r3.hasNext()) {
            LinearLayout linearLayout = (LinearLayout) r3.next();
            ?? r2 = (TuxIconView) 03dE.LJIILJJIL(03dE.LJIIJJI(new 01vC(linearLayout), new Function1<Object, Boolean>() { // from class: X.0d5K
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(obj instanceof TuxIconView);
                }
            }));
            if (r2 != 0) {
                TextView textView = (TextView) 03dE.LJIILJJIL(03dE.LJIIJJI(03dE.LJIILL(03dE.LJIIJJI(new 01vC(linearLayout), new Function1<Object, Boolean>() { // from class: X.0d5L
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(obj instanceof ViewGroup);
                    }
                }), AFwS191S0000000_17_I1.get$arr$(30)), new Function1<Object, Boolean>() { // from class: X.0d5M
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(obj instanceof TextView);
                    }
                }));
                int lineHeight = textView != null ? textView.getLineHeight() : C264605Bb.LIZJ(C04BV.LIZIZ(18));
                linearLayout.setGravity(48);
                r2.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(18)));
                r2.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(18)));
                ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) layoutParams2;
                layoutParams3.width = C264605Bb.LIZJ(C04BV.LIZIZ(18));
                layoutParams3.height = C264605Bb.LIZJ(C04BV.LIZIZ(18));
                int iLIZJ2 = (lineHeight - C264605Bb.LIZJ(C04BV.LIZIZ(18))) / 2;
                if (iLIZJ2 < 0) {
                    iLIZJ2 = 0;
                }
                layoutParams3.topMargin = iLIZJ2;
                00fM.U5((View) r2, layoutParams3);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
