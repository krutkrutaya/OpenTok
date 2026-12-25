package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.1V2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V2V implements ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener {
    public final String LL;
    public final String LLJJIJI;
    public final int[] LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final WeakReference<View> LLJJJ;
    public final WeakReference<Object> LLJJJIL;
    public final WeakHashMap<View, Integer> LLJJJJ = new WeakHashMap<>();
    public final WeakHashMap<View, Float> LLJJJJJIL = new WeakHashMap<>();
    public ViewTreeObserver LLJJJJLIIL;
    public boolean LLJJL;

    public C1V2V(View view, Fragment fragment, String str, String str2, int[] iArr, float f) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = iArr;
        this.LLJJIJIL = f;
        this.LLJJJ = new WeakReference<>(view);
        this.LLJJJIL = new WeakReference<>(fragment);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b6  */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onGlobalLayout() {
        /*
            Method dump skipped, instructions count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1V2V.onGlobalLayout():void");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.LLJJJJLIIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJJJLIIL = null;
        ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
        00fM.w3(viewTreeObserver2, this);
        this.LLJJJJLIIL = viewTreeObserver2;
        onGlobalLayout();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.LLJJJJLIIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJJJLIIL = null;
    }
}
