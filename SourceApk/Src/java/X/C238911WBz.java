package X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;

/* renamed from: X.1WBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C238911WBz extends 019c {
    public final /* synthetic */ UIScrollView LIZ;

    public C238911WBz(UIScrollView uIScrollView) {
        this.LIZ = uIScrollView;
    }

    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        int iLJJJ = this.LIZ.LJJJ();
        accessibilityEvent.setScrollable(this.LIZ.LLLIIII && iLJJJ > 0);
        accessibilityEvent.setScrollX(((LynxUI) this.LIZ).mView.getRealScrollX());
        accessibilityEvent.setScrollY(((LynxUI) this.LIZ).mView.getRealScrollY());
        UIScrollView uIScrollView = this.LIZ;
        if (uIScrollView.LL) {
            accessibilityEvent.setMaxScrollX(((LynxUI) uIScrollView).mView.getRealScrollX());
            accessibilityEvent.setMaxScrollY(iLJJJ);
        } else {
            accessibilityEvent.setMaxScrollX(iLJJJ);
            accessibilityEvent.setMaxScrollY(((LynxUI) this.LIZ).mView.getRealScrollY());
        }
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r5) {
        super.onInitializeAccessibilityNodeInfo(view, r5);
        int iLJJJ = this.LIZ.LJJJ();
        boolean z = this.LIZ.LLLIIII && iLJJJ > 0;
        r5.LJJIIZ(z);
        if (z) {
            UIScrollView uIScrollView = this.LIZ;
            if (uIScrollView.LL) {
                if (((LynxUI) uIScrollView).mView.getRealScrollY() > 0) {
                    r5.LIZIZ(01Cw.LJIIJJI);
                    return;
                } else {
                    if (((LynxUI) this.LIZ).mView.getRealScrollY() < iLJJJ) {
                        r5.LIZIZ(01Cw.LJIIJ);
                        return;
                    }
                    return;
                }
            }
            if (((LynxUI) uIScrollView).mView.getRealScrollX() > 0) {
                r5.LIZIZ(01Cw.LJIIJJI);
            } else if (((LynxUI) this.LIZ).mView.getRealScrollX() < iLJJJ) {
                r5.LIZIZ(01Cw.LJIIJ);
            }
        }
    }

    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        int iLJJJI = this.LIZ.LJJJI();
        int iLJJJ = this.LIZ.LJJJ();
        UIScrollView uIScrollView = this.LIZ;
        if (!uIScrollView.LLLIIII || iLJJJ <= 0) {
            return false;
        }
        int realScrollX = ((LynxUI) uIScrollView).mView.getRealScrollX();
        int realScrollY = ((LynxUI) this.LIZ).mView.getRealScrollY();
        if (i == 4096) {
            if (this.LIZ.LL) {
                int iMin = Math.min((iLJJJI / 2) + realScrollY, iLJJJ);
                if (iMin != realScrollY) {
                    ((LynxUI) this.LIZ).mView.LJIIJJI(0, iMin, true);
                }
            } else {
                int iMin2 = Math.min((iLJJJI / 2) + realScrollX, iLJJJ);
                if (iMin2 != realScrollX) {
                    ((LynxUI) this.LIZ).mView.LJIIJJI(iMin2, 0, true);
                    return true;
                }
            }
            return true;
        }
        if (i != 8192) {
            return false;
        }
        if (this.LIZ.LL) {
            int iMax = Math.max(realScrollY - (iLJJJI / 2), 0);
            if (iMax != realScrollY) {
                ((LynxUI) this.LIZ).mView.LJIIJJI(0, iMax, true);
            }
        } else {
            int iMax2 = Math.max(realScrollX - (iLJJJI / 2), 0);
            if (iMax2 != realScrollX) {
                ((LynxUI) this.LIZ).mView.LJIIJJI(iMax2, 0, true);
                return true;
            }
        }
        return true;
    }
}
