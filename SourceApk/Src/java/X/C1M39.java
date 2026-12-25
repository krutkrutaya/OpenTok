package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m39 {
    public final View LIZ;
    public final Function1<Boolean, Unit> LIZIZ;
    public 00IG LIZJ;
    public ViewTreeObserver.OnGlobalLayoutListener LIZLLL;
    public ViewTreeObserver.OnScrollChangedListener LJ;
    public ViewTreeObserver.OnWindowFocusChangeListener LJFF;
    public final Rect LJI = new Rect();

    /* JADX WARN: Multi-variable type inference failed */
    public C1m39(View view, Function1<? super Boolean, Unit> function1) {
        this.LIZ = view;
        this.LIZIZ = function1;
    }

    public static ViewGroup LIZIZ(View view) {
        ViewParent parent = view.getParent();
        while (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if ((viewGroup instanceof RecyclerView) || (viewGroup instanceof ScrollView) || (viewGroup instanceof HorizontalScrollView) || (viewGroup instanceof 02Ko)) {
                return viewGroup;
            }
            parent = viewGroup.getParent();
        }
        return null;
    }

    public final void LIZ() {
        if (!this.LIZ.isAttachedToWindow() || this.LIZ.getWidth() <= 0 || this.LIZ.getHeight() <= 0) {
            this.LIZIZ.invoke(Boolean.FALSE);
            return;
        }
        if (this.LIZ.getVisibility() != 0) {
            this.LIZIZ.invoke(Boolean.FALSE);
            return;
        }
        if (!this.LIZ.hasWindowFocus()) {
            this.LIZIZ.invoke(Boolean.FALSE);
            return;
        }
        if (!this.LIZ.getGlobalVisibleRect(this.LJI) || this.LJI.isEmpty()) {
            this.LIZIZ.invoke(Boolean.FALSE);
            return;
        }
        int width = this.LIZ.getWidth() * this.LIZ.getHeight();
        this.LIZIZ.invoke(Boolean.valueOf((width > 0 ? ((float) (this.LJI.width() * this.LJI.height())) / ((float) width) : 0.0f) >= 0.98f));
    }
}
