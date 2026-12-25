package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.03CI;
import X.03CW;
import X.03D3;
import X.06eq;
import X.0Ibr;
import X.0Ix1;
import X.0Yfh;
import X.0Yfi;
import X.C1P4J;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreViewMaskSettings;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LivePreviewTopAndBottomMaskWidget extends LiveWatchPreviewWidget {
    public final View LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public boolean LLJLIL;
    public 03CW LLJLILLLLZIIL;
    public boolean LLJLL;

    public LivePreviewTopAndBottomMaskWidget(View view, View view2) {
        this.LLJJLIIIJLLLLLLLZ = view;
        this.LLJL = view2;
    }

    public final void LJIIIZ(int i) {
        d0();
    }

    public final void LJZL(int i) {
        this.LLJLL = false;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1P4H] */
    public final void R() {
        03CW r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.dispose();
        }
        0Ix1 r02 = 0Ix1.LL;
        final 0Ibr r3 = 0Ibr.LIVE_PREVIEW_GRADUAL_TOP;
        final ?? r2 = new C1P4J() { // from class: X.1P4H
            @Override // X.C1P4J
            public final void LIZ() {
                00fM.LJLLILLLL(8, this.LIZ.LLJJLIIIJLLLLLLLZ);
                this.LIZ.LLJLIL = true;
            }
        };
        this.LLJLILLLLZIIL = 03D3.LJIL(new 06eq() { // from class: X.1P4D
            public final void subscribe(08c6<Unit> r5) {
                02xm.LIZ("LivePreviewCardDegradeManager@238e.registerDegradeListener$1");
                ConcurrentHashMap concurrentHashMap = 0Ix1.LLJJIJI;
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) concurrentHashMap.get(r3);
                if (copyOnWriteArrayList == null) {
                    copyOnWriteArrayList = new CopyOnWriteArrayList();
                    concurrentHashMap.put(r3, copyOnWriteArrayList);
                }
                copyOnWriteArrayList.add(r2);
                r5.onNext(Unit.LIZ);
                02xm.LIZIZ("LivePreviewCardDegradeManager@238e.registerDegradeListener$1");
            }
        }).LJJIJIIJI(new 03CI() { // from class: X.1P4E
            public final void run() {
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 0Ix1.LLJJIJI.get(r3);
                if (copyOnWriteArrayList != null) {
                    copyOnWriteArrayList.remove(r2);
                }
            }
        }).LJLI(0Yfh.LL, 0Yfi.LL);
    }

    public final void T(boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration2;
        if (z) {
            View view = this.LLJL;
            if (view == null || (viewPropertyAnimatorAnimate2 = view.animate()) == null || (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate2.alpha(0.0f)) == null || (duration2 = viewPropertyAnimatorAlpha2.setDuration(200L)) == null) {
                return;
            }
            duration2.start();
            return;
        }
        View view2 = this.LLJL;
        if (view2 == null || (viewPropertyAnimatorAnimate = view2.animate()) == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) == null || (duration = viewPropertyAnimatorAlpha.setDuration(200L)) == null) {
            return;
        }
        duration.start();
    }

    public final void U() {
        d0();
    }

    public final void V() {
        d0();
    }

    public final void Y() {
        03CW r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void b0() {
        this.LLJLL = false;
    }

    public final void d0() {
        boolean zLLILL;
        if (!this.LLJLL && (zLLILL = 0Ix1.LL.LLILL(0Ibr.LIVE_PREVIEW_GRADUAL_TOP)) != this.LLJLIL) {
            if (!LivePreViewMaskSettings.INSTANCE.getValue().getTopOptimized() || zLLILL) {
                00fM.LJLLILLLL(8, this.LLJJLIIIJLLLLLLLZ);
            } else {
                00fM.LJLLILLLL(0, this.LLJJLIIIJLLLLLLLZ);
            }
            this.LLJLIL = zLLILL;
        }
        this.LLJLL = true;
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r6) {
        /*
            r5 = this;
            super.onLoad(r6)
            com.bytedance.android.livesdk.livesetting.watchlive.LivePreViewMaskSettings r0 = com.bytedance.android.livesdk.livesetting.watchlive.LivePreViewMaskSettings.INSTANCE
            com.bytedance.android.livesdk.live.model.LivePreviewCardMaskConfig r3 = r0.getValue()
            X.0Ix1 r1 = X.0Ix1.LL
            X.0Ibr r0 = X.0Ibr.LIVE_PREVIEW_GRADUAL_TOP
            boolean r1 = r1.LLILL(r0)
            boolean r0 = r3.getTopOptimized()
            r2 = 0
            if (r0 == 0) goto L1d
            android.view.View r0 = r5.LLJJLIIIJLLLLLLLZ
            X.00fM.LJLLILLLL(r2, r0)
        L1d:
            r5.LLJLIL = r1
            android.view.View r1 = r5.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L35
            X.02zH r0 = X.0Ibf.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L35
            r0 = 0
            r1.setBackground(r0)
        L35:
            X.02zH r0 = X.C1P4I.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L48
            android.view.View r0 = r5.LLJL
            X.00fM.LJLLILLLL(r2, r0)
        L48:
            int r1 = r3.getBottomMaskHeight()
            r0 = -1
            if (r1 != r0) goto L65
            android.view.View r0 = r5.LLJL
            if (r0 == 0) goto L65
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            if (r1 == 0) goto L65
            android.content.Context r0 = r5.context
            int r0 = X.060E.LJIIIIZZ(r0)
            int r0 = r0 * 3
            int r0 = r0 / 4
            r1.height = r0
        L65:
            int r0 = r3.getBottomMaskAlpha()
            if (r0 != 0) goto L73
            android.view.View r0 = r5.LLJL
            if (r0 == 0) goto L72
            r0.getVisibility()
        L72:
            return
        L73:
            int r1 = r3.getBottomMaskAlpha()
            r0 = 50
            if (r1 == r0) goto L72
            android.content.Context r1 = r5.context
            r0 = 2131100649(0x7f0603e9, float:1.7813685E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Le3
            int r4 = r0.intValue()
        L8a:
            int r1 = r3.getBottomMaskAlpha()
            r0 = 15
            if (r1 != r0) goto Lc9
            android.content.Context r1 = r5.context
            r0 = 2131100570(0x7f06039a, float:1.7813525E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Le1
            int r4 = r0.intValue()
        La1:
            android.content.Context r1 = r5.context
            r0 = 2131100392(0x7f0602e8, float:1.7813164E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Lc7
            int r1 = r0.intValue()
        Lb0:
            r0 = 2
            int[] r3 = new int[r0]
            r3[r2] = r4
            r0 = 1
            r3[r0] = r1
            android.view.View r2 = r5.LLJL
            if (r2 == 0) goto L72
            android.graphics.drawable.GradientDrawable r1 = new android.graphics.drawable.GradientDrawable
            android.graphics.drawable.GradientDrawable$Orientation r0 = android.graphics.drawable.GradientDrawable.Orientation.BOTTOM_TOP
            r1.<init>(r0, r3)
            r2.setBackground(r1)
            return
        Lc7:
            r1 = 0
            goto Lb0
        Lc9:
            int r1 = r3.getBottomMaskAlpha()
            r0 = 30
            if (r1 != r0) goto La1
            android.content.Context r1 = r5.context
            r0 = 2131099939(0x7f060123, float:1.7812245E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Le1
            int r4 = r0.intValue()
            goto La1
        Le1:
            r4 = 0
            goto La1
        Le3:
            r4 = 0
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewTopAndBottomMaskWidget.onLoad(java.lang.Object[]):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
