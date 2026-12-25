package com.ss.android.ugc.aweme.im.sdk.chat.canvas;

import X.03KJ;
import X.03LW;
import X.0bDq;
import X.C1IH9;
import X.C1IHB;
import X.C1IHC;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GeneratingCapsuleMountKt$mountDmCanvasTypingEntry$5 implements LifecycleEventObserver {
    public final /* synthetic */ 03KJ<03LW> LL;
    public final /* synthetic */ 03KJ<0bDq> LLJJIJI;
    public final /* synthetic */ C1IHC LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<View> LLJJIJIL;
    public final /* synthetic */ 03KJ<ViewTreeObserver.OnGlobalFocusChangeListener> LLJJJ;
    public final /* synthetic */ TextWatcherViewModel LLJJJIL;
    public final /* synthetic */ C1IH9 LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;

    public GeneratingCapsuleMountKt$mountDmCanvasTypingEntry$5(03KJ<03LW> r1, 03KJ<0bDq> r2, C1IHC c1ihc, 03KJ<View> r4, 03KJ<ViewTreeObserver.OnGlobalFocusChangeListener> r5, TextWatcherViewModel textWatcherViewModel, C1IH9 c1ih9, View view) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1ihc;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = textWatcherViewModel;
        this.LLJJJJ = c1ih9;
        this.LLJJJJJIL = view;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            03LW r0 = (03LW) this.LL.element;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJIJI.element = null;
            C1IHC c1ihc = this.LLJJIJIIJIL;
            if (!c1ihc.LIZLLL) {
                c1ihc.LIZLLL = true;
                C1IHB c1ihb = c1ihc.LIZIZ;
                if (c1ihb != null) {
                    c1ihb.close();
                }
                c1ihc.LIZIZ = null;
            }
            View view = (View) this.LLJJIJIL.element;
            ViewTreeObserver.OnGlobalFocusChangeListener onGlobalFocusChangeListener = (ViewTreeObserver.OnGlobalFocusChangeListener) this.LLJJJ.element;
            if (view != null && onGlobalFocusChangeListener != null) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnGlobalFocusChangeListener(onGlobalFocusChangeListener);
                }
            }
            this.LLJJIJIL.element = null;
            this.LLJJJ.element = null;
            this.LLJJJIL.La3(this.LLJJJJ);
            GeneratingCapsuleMountKt.LJJI(this.LLJJJJJIL);
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }
}
