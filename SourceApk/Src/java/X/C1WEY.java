package X;

import X.033v;
import android.content.Context;
import android.content.ContextWrapper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.google.android.material.appbar.AppBarLayout;
import com.lynx.base.log.LynxLog;
import java.util.LinkedHashMap;

/* renamed from: X.1WEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1WEY<T extends 033v> extends 02Kn {
    public boolean LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public T LLLIIIL;
    public C1WG9 LLLIIL;
    public 01VJ LLLIILIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1WEY(Context context) {
        new LinkedHashMap();
        super(context, (AttributeSet) null);
        this.LLLII = true;
        if (context instanceof u) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("context is: ");
            sbLIZ.append(((ContextWrapper) context).getBaseContext());
            LynxLog.i("ScrollCoordinatorLayout", 02y4.LIZIZ(sbLIZ));
        }
        View viewXe = 00fM.xe(getLayoutResId(), 00fM.gf(context), this, true);
        this.LLLIIIL = findViewById(2131363618);
        this.LLLIIL = (C1WG9) findViewById(2131367864);
        this.LLLIILIL = (01VJ) findViewById(2131390805);
        00fM.U5(viewXe, new ViewGroup.LayoutParams(-1, -1));
        ViewGroup.LayoutParams layoutParams = this.LLLIIL.getLayoutParams();
        if (layoutParams instanceof C0PAP) {
            this.LLLIIII = ((C0PAP) layoutParams).LIZ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        00Dj layoutParams = this.LLLIIIL.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams");
        }
        00Dg r1 = layoutParams.LIZ;
        if (!this.LLLIIIIL || !(r1 instanceof AppBarLayout.Behavior)) {
            return super/*android.view.ViewGroup*/.canScrollVertically(i);
        }
        C43590Ofd c43590Ofd = (C43590Ofd) r1;
        if (c43590Ofd.getTopAndBottomOffset() < 0) {
            return true;
        }
        if (i > 0) {
            if (c43590Ofd.getTopAndBottomOffset() == 0) {
                return true;
            }
        } else if (i < 0 && c43590Ofd.getTopAndBottomOffset() == 0) {
            return false;
        }
        return super/*android.view.ViewGroup*/.canScrollVertically(i);
    }

    public final T getAppBarLayout() {
        return this.LLLIIIL;
    }

    public final T getAppBarLayoutView() {
        return this.LLLIIIL;
    }

    public final C1WG9 getCollapsingToolbar() {
        return this.LLLIIL;
    }

    public final C1WG9 getCollapsingToolbarView() {
        return this.LLLIIL;
    }

    public final int getInitialScrollFlags() {
        return this.LLLIIII;
    }

    public abstract int getLayoutResId();

    public final 01VJ getPinnedToolbar() {
        return this.LLLIILIL;
    }

    public final boolean getScrollEnabledFlag() {
        return this.LLLII;
    }

    public final 01VJ getToolbarView() {
        return this.LLLIILIL;
    }

    public final void setAppBarLayoutView(T t) {
        this.LLLIIIL = t;
    }

    public final void setCollapsingToolbarView(C1WG9 c1wg9) {
        this.LLLIIL = c1wg9;
    }

    public final void setCompatContainerPopupEnabled(boolean z) {
        this.LLLIIIIL = z;
    }

    public final void setInitialScrollFlags(int i) {
        this.LLLIIII = i;
    }

    public abstract void setScrollEnabled(boolean z);

    public final void setScrollEnabledFlag(boolean z) {
        this.LLLII = z;
    }

    public final void setToolbarView(01VJ r1) {
        this.LLLIILIL = r1;
    }
}
