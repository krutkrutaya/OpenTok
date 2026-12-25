package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ogf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92900ogf implements 0NXJ {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ View LIZIZ;
    public final /* synthetic */ ViewTreeObserver.OnScrollChangedListener LIZJ;

    public C92900ogf(Function0 function0, View view, ViewTreeObserverOnScrollChangedListenerC92890oge viewTreeObserverOnScrollChangedListenerC92890oge) {
        this.LIZ = function0;
        this.LIZIZ = view;
        this.LIZJ = viewTreeObserverOnScrollChangedListenerC92890oge;
    }

    public final void LIZ(0NX9 r4) {
        this.LIZ.invoke();
        ViewTreeObserver viewTreeObserver = this.LIZIZ.getViewTreeObserver();
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = this.LIZJ;
            viewTreeObserver.removeOnScrollChangedListener(onScrollChangedListener);
            06Iz.LIZIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
        }
    }
}
