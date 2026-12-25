package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Pob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnAttachStateChangeListenerC235011Pob extends FrameLayout implements View.OnAttachStateChangeListener {
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public ViewOnAttachStateChangeListenerC235011Pob(Context context) {
        super(context);
        addOnAttachStateChangeListener(this);
    }

    public final Function0<Unit> getOnActivityChanged() {
        return this.LL;
    }

    public final Function0<Unit> getOnThemeChanged() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = getWindowVisibility() == 0;
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LLJJIJIIJIL = false;
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.LLJJIJIL = i == 0;
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void setOnActivityChanged(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void setOnThemeChanged(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }
}
