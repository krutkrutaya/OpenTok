package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup;

/* renamed from: X.1WBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238821WBq extends 019c {
    public final UIGroup LIZ;
    public final View LIZIZ;
    public C238811WBp LJ;
    public LynxBaseUI LJI;
    public int LIZJ = Integer.MIN_VALUE;
    public int LIZLLL = Integer.MIN_VALUE;
    public boolean LJFF = true;

    public C238821WBq(UIGroup uIGroup) {
        if (uIGroup == null || uIGroup.getAccessibilityHostView() == null) {
            throw new IllegalArgumentException("host ui or host view is null");
        }
        this.LIZ = uIGroup;
        View accessibilityHostView = uIGroup.getAccessibilityHostView();
        this.LIZIZ = accessibilityHostView;
        00fM.E2(((LynxBaseUI) uIGroup).mContext, "accessibility");
        this.LJ = new C238811WBp(this);
        accessibilityHostView.setFocusable(true);
        if (accessibilityHostView.getImportantForAccessibility() == 0) {
            accessibilityHostView.setImportantForAccessibility(1);
        }
    }

    public final boolean LIZ(MotionEvent motionEvent) {
        if (!LIZIZ()) {
            return false;
        }
        0C2K r1 = this.LIZ.hitTest((int) motionEvent.getX(), (int) motionEvent.getY());
        while (true) {
            if (r1 == null) {
                break;
            }
            if (!(r1 instanceof LynxBaseUI)) {
                r1 = r1.parent();
            } else if (r1 instanceof LynxBaseUI) {
                LynxBaseUI parentBaseUI = (LynxBaseUI) r1;
                while (!this.LJ.LJIILL(parentBaseUI)) {
                    parentBaseUI = parentBaseUI.getParentBaseUI();
                    if (parentBaseUI == null) {
                        return false;
                    }
                }
                int iLJIIIZ = this.LJ.LJIIIZ(parentBaseUI);
                if (iLJIIIZ == -1) {
                    return false;
                }
                int action = motionEvent.getAction();
                if (action == 9) {
                    if (this.LIZLLL != iLJIIIZ) {
                        LIZLLL(iLJIIIZ, 128);
                        LIZLLL(this.LIZLLL, 256);
                        this.LIZLLL = iLJIIIZ;
                    }
                    return true;
                }
                if (action != 10) {
                    return false;
                }
                int i = this.LIZLLL;
                if (i != Integer.MIN_VALUE && i != Integer.MIN_VALUE) {
                    LIZLLL(Integer.MIN_VALUE, 128);
                    LIZLLL(this.LIZLLL, 256);
                    this.LIZLLL = Integer.MIN_VALUE;
                }
                return true;
            }
        }
        return false;
    }

    public final boolean LIZIZ() {
        u uVar;
        0FBL r0;
        UIGroup uIGroup = this.LIZ;
        if (uIGroup == null || (uVar = ((LynxBaseUI) uIGroup).mContext) == null || (r0 = uVar.LJIIJJI()) == null) {
            return false;
        }
        return r0.LJIIJ();
    }

    public final boolean LIZJ(int i) {
        int i2;
        u uVar;
        if (!LIZIZ() || (i2 = this.LIZJ) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            this.LIZJ = Integer.MIN_VALUE;
            this.LIZIZ.invalidate();
            this.LJI = null;
            LIZLLL(i2, 65536);
        }
        this.LIZJ = i;
        this.LJI = ((C238861WBu) ListProtector.get(this.LJ.LJII, i)).LIZ;
        this.LIZIZ.invalidate();
        LIZLLL(i, 32768);
        UIGroup uIGroup = this.LIZ;
        if (uIGroup == null || (uVar = ((LynxBaseUI) uIGroup).mContext) == null || uVar.LJIIJJI() == null) {
            return true;
        }
        0FBL.LJIIJJI(this.LJI);
        return true;
    }

    public final void LIZLLL(int i, int i2) {
        ViewParent parent;
        AccessibilityEvent accessibilityEventObtain;
        if (i == Integer.MIN_VALUE || !LIZIZ() || (parent = this.LIZIZ.getParent()) == null) {
            return;
        }
        if (i != -1) {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            01D0 r3 = this.LJ.LJFF(i);
            accessibilityEventObtain.getText().add(r3.LJIIIIZZ());
            accessibilityEventObtain.setContentDescription(r3.LIZ.getContentDescription());
            accessibilityEventObtain.setScrollable(r3.LIZ.isScrollable());
            accessibilityEventObtain.setPassword(r3.LIZ.isPassword());
            accessibilityEventObtain.setEnabled(r3.LIZ.isEnabled());
            accessibilityEventObtain.setChecked(r3.LIZ.isChecked());
            accessibilityEventObtain.setClassName(r3.LIZ.getClassName());
            accessibilityEventObtain.setSource(this.LIZIZ, i);
            accessibilityEventObtain.setPackageName(this.LIZIZ.getContext().getPackageName());
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            this.LIZIZ.onInitializeAccessibilityEvent(accessibilityEventObtain);
        }
        parent.requestSendAccessibilityEvent(this.LIZIZ, accessibilityEventObtain);
    }

    public final 01D2 getAccessibilityNodeProvider(View view) {
        if (this.LJ == null) {
            this.LJ = new C238811WBp(this);
        }
        return this.LJ;
    }
}
