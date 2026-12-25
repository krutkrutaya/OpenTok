package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.list.UIList;
import java.lang.ref.WeakReference;
import java.util.HashSet;

/* renamed from: X.1WEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C239611WEr extends RecyclerView {
    public final WeakReference<u> LL;
    public final WeakReference<UIList> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final 0H3h LLJJJIL;
    public Boolean LLJJJJ;
    public Boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    public C239611WEr(Context context, UIList uIList) {
        super(context);
        this.LLJJIJIIJIL = true;
        this.LLJJJIL = new 0H3h();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = true;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJLIL = false;
        if (context == null || !(context instanceof u)) {
            return;
        }
        this.LL = new WeakReference<>(context);
        this.LLJJIJI = new WeakReference<>(uIList);
    }

    public final void LIZLLL(boolean z) {
        0DYt r0;
        HashSet hashSet;
        WeakReference<u> weakReference = this.LL;
        if (weakReference == null || this.LLJJIJI == null) {
            return;
        }
        u uVar = weakReference.get();
        LynxBaseUI lynxBaseUI = this.LLJJIJI.get();
        if (!z || uVar == null || lynxBaseUI == null || (r0 = uVar.LLJJJJJIL) == null || (hashSet = r0.LJIJJLI) == null) {
            return;
        }
        hashSet.add(Integer.valueOf(lynxBaseUI.getSign()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollHorizontally(int i) {
        UIList uIList = this.LLJJIJI.get();
        if (uIList != null && uIList.LLLLJI) {
            if (i < 0) {
                if (uIList.LJJJ() != 0) {
                    return super/*android.view.ViewGroup*/.canScrollHorizontally(i);
                }
                return false;
            }
            if (i > 0) {
                if (uIList.LJJJIL() < getAdapter().getItemCount() - 1) {
                    return super/*android.view.ViewGroup*/.canScrollHorizontally(i);
                }
                return false;
            }
        }
        return super/*android.view.ViewGroup*/.canScrollHorizontally(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        UIList uIList = this.LLJJIJI.get();
        if (uIList != null && uIList.LLLLJI) {
            if (i < 0) {
                if (uIList.LJJJ() != 0) {
                    return super/*android.view.ViewGroup*/.canScrollVertically(i);
                }
                return false;
            }
            if (i > 0) {
                int iLJJJIL = uIList.LJJJIL();
                if (getAdapter() != null) {
                    if (iLJJJIL < getAdapter().getItemCount() - 1) {
                        return super/*android.view.ViewGroup*/.canScrollVertically(i);
                    }
                    return false;
                }
            }
        }
        return super/*android.view.ViewGroup*/.canScrollVertically(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void computeScroll() {
        0RiC gestureArenaManager;
        super/*android.view.ViewGroup*/.computeScroll();
        LynxBaseUI lynxBaseUI = this.LLJJIJI.get();
        if (lynxBaseUI == null || !lynxBaseUI.isEnableNewGesture() || (gestureArenaManager = lynxBaseUI.getGestureArenaManager()) == null) {
            return;
        }
        gestureArenaManager.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        if (!this.LLJJJ) {
            super/*android.view.ViewGroup*/.dispatchDraw(canvas);
            return;
        }
        Path pathLIZ = this.LLJJJIL.LIZ(this);
        int iSave = canvas.save();
        if (pathLIZ != null) {
            canvas.clipPath(pathLIZ);
        }
        super/*android.view.ViewGroup*/.dispatchDraw(canvas);
        canvas.restoreToCount(iSave);
    }

    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        boolean zDispatchNestedPreScroll = super.dispatchNestedPreScroll(i, i2, iArr, iArr2);
        LIZLLL(zDispatchNestedPreScroll);
        return zDispatchNestedPreScroll;
    }

    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        boolean zDispatchNestedPreScroll = super.dispatchNestedPreScroll(i, i2, iArr, iArr2, i3);
        LIZLLL(zDispatchNestedPreScroll);
        return zDispatchNestedPreScroll;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getParent() != null) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                getParent().requestDisallowInterceptTouchEvent(true);
            } else if (this.LLJL) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        LynxBaseUI lynxBaseUI = this.LLJJIJI.get();
        if (lynxBaseUI == null) {
            return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        }
        if (lynxBaseUI.isEnableNewGesture()) {
            if (Boolean.FALSE.equals(this.LLJJJJ)) {
                return true;
            }
            if (motionEvent.getActionMasked() == 2 && this.LLJJJJ != null && !this.LLJJJJLIIL) {
                motionEvent.setAction(0);
                this.LLJJJJLIIL = true;
            }
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final boolean fling(int i, int i2) {
        UIList uIList = this.LLJJIJI.get();
        if (uIList == null) {
            super.fling(i, i2);
        }
        float f = uIList.LLLLILI;
        if (f > 0.0f && f < 1.0f) {
            if (uIList.LLLFZ) {
                i2 = (int) 00rD.LIZ(i2, (-getMaxFlingVelocity()) * uIList.LLLLILI, getMaxFlingVelocity() * uIList.LLLLILI);
            } else {
                i = (int) 00rD.LIZ(i, (-getMaxFlingVelocity()) * uIList.LLLLILI, getMaxFlingVelocity() * uIList.LLLLILI);
            }
        }
        return super.fling(i, i2);
    }

    public final View focusSearch(View view, int i) {
        WeakReference<UIList> weakReference = this.LLJJIJI;
        return (weakReference == null || weakReference.get() == null || this.LLJJIJI.get().LLLLL || !(i == 130 || i == 33)) ? super.focusSearch(view, i) : view;
    }

    public final void onAttachedToWindow() {
        LynxLog.i("UIList", "PrivateRecyclerView onAttachedToWindow");
        super.onAttachedToWindow();
    }

    public final void onDetachedFromWindow() {
        LynxLog.i("UIList", "PrivateRecyclerView onDetachedFromWindow");
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Boolean bool;
        if (this.LLJLIL) {
            return true;
        }
        if (this.LLJJIJIL && getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        LynxBaseUI lynxBaseUI = this.LLJJIJI.get();
        if (lynxBaseUI == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (lynxBaseUI.isEnableNewGesture() && !lynxBaseUI.mIncludeNativeGesture) {
            return false;
        }
        if (!lynxBaseUI.isEnableNewGesture() || (bool = this.LLJJJJ) == null || bool.booleanValue() || motionEvent.getActionMasked() == 0) {
            return (lynxBaseUI.isEnableNewGesture() && this.LLJJJJJIL != null && this.LLJJJJJIL.booleanValue()) ? this.LLJJJJJIL.booleanValue() : super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Boolean bool;
        LynxBaseUI lynxBaseUI = this.LLJJIJI.get();
        if (lynxBaseUI == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.LLJJL) {
            return false;
        }
        if (lynxBaseUI.isEnableNewGesture() && !lynxBaseUI.mIncludeNativeGesture) {
            return false;
        }
        if (lynxBaseUI.isEnableNewGesture() && (bool = this.LLJJJJ) != null && !bool.booleanValue() && motionEvent.getActionMasked() != 0) {
            return false;
        }
        if (lynxBaseUI.isEnableNewGesture() && this.LLJJJJJIL != null) {
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            } else {
                if (motionEvent.getAction() == 2) {
                    getParent().requestDisallowInterceptTouchEvent(this.LLJJJJJIL.booleanValue());
                    return !this.LLJJJJJIL.booleanValue() ? super.onTouchEvent(motionEvent) : this.LLJJJJJIL.booleanValue();
                }
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    this.LLJJJJJIL = null;
                }
            }
        }
        if (this.LLJJIJIIJIL) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        0FBL r0;
        WeakReference<u> weakReference = this.LL;
        return (weakReference == null || weakReference.get() == null || (r0 = this.LL.get().LJIIJJI()) == null || !r0.LJ()) ? super.requestChildRectangleOnScreen(view, rect, z) : super.requestChildRectangleOnScreen(view, rect, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setClipBounds(Rect rect) {
        if (this.LLJJJ) {
            this.LLJJJIL.LIZ = rect;
        } else {
            super/*android.view.ViewGroup*/.setClipBounds(rect);
        }
    }
}
