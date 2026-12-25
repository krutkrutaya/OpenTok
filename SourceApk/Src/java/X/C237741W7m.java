package X;

import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.1W7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237741W7m {
    public final WeakReference<UIGroup> LIZ;
    public boolean LIZIZ;
    public final ArrayList<WeakReference<LynxBaseUI>> LIZJ;
    public final ArrayList<WeakReference<LynxBaseUI>> LIZLLL;
    public final HashMap<Integer, WeakReference<LynxBaseUI>> LJ;

    public C237741W7m(UIGroup uIGroup) {
        if (((LynxUI) uIGroup).mView == null) {
            LynxLog.e("LynxAccessibilityHelper", "Construct LynxAccessibilityHelper with null host ui or view");
            return;
        }
        this.LIZ = new WeakReference<>(uIGroup);
        this.LIZLLL = new ArrayList<>();
        this.LIZJ = new ArrayList<>();
        this.LJ = new HashMap<>();
    }

    public static void LIZJ(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI == null || lynxBaseUI.getChildren() == null) {
            return;
        }
        int size = lynxBaseUI.getChildren().size();
        for (int i = 0; i < size; i++) {
            LynxUI childAt = lynxBaseUI.getChildAt(i);
            if (childAt instanceof LynxUI) {
                childAt.mView.setImportantForAccessibility(2);
            }
            LIZJ(childAt);
        }
    }

    public final boolean LIZ(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI == null) {
            return false;
        }
        int i = lynxBaseUI.mAccessibilityElementStatus;
        boolean z = i == -1 ? this.LIZIZ : i == 1;
        WeakReference<UIGroup> weakReference = this.LIZ;
        UIGroup uIGroup = weakReference != null ? weakReference.get() : null;
        if (!z || uIGroup == null || this.LJ.isEmpty()) {
            return z;
        }
        while (lynxBaseUI != uIGroup) {
            if (!this.LJ.containsKey(Integer.valueOf(lynxBaseUI.getSign()))) {
                lynxBaseUI = lynxBaseUI.getParentBaseUI();
                if (lynxBaseUI == null) {
                    break;
                }
            } else {
                return true;
            }
        }
        return false;
    }

    public final void LIZIZ(LynxBaseUI lynxBaseUI) {
        boolean z;
        LynxUI lynxUI;
        View view;
        LynxBaseUI lynxBaseUI2;
        u uVar;
        WeakReference<UIGroup> weakReference = this.LIZ;
        0DXJ r7 = (weakReference == null || weakReference.get() == null || (lynxBaseUI2 = this.LIZ.get()) == null || (uVar = lynxBaseUI2.mContext) == null) ? null : uVar.LJIIL();
        if (lynxBaseUI == null || r7 == null) {
            return;
        }
        if (lynxBaseUI.mAccessibilityElementsA11y == null && lynxBaseUI.mAccessibilityElements == null) {
            return;
        }
        LIZJ(lynxBaseUI);
        ArrayList arrayList = lynxBaseUI.mAccessibilityElementsA11y;
        int i = 0;
        if (arrayList == null) {
            arrayList = lynxBaseUI.mAccessibilityElements;
            z = false;
        } else {
            z = true;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str != null) {
                LynxBaseUI lynxBaseUILJIIL = z ? r7.LJIIL(str) : r7.LJIILJJIL(str);
                if ((lynxBaseUILJIIL instanceof LynxUI) && (view = (lynxUI = (LynxUI) lynxBaseUILJIIL).mView) != null) {
                    view.setImportantForAccessibility(1);
                    arrayList2.add(lynxUI);
                }
            }
        }
        if (arrayList2.isEmpty() || arrayList2.size() == 1) {
            return;
        }
        int size = arrayList2.size();
        while (i < size - 1) {
            LynxUI lynxUI2 = (LynxUI) ListProtector.get(arrayList2, i);
            i++;
            LynxUI lynxUI3 = (LynxUI) ListProtector.get(arrayList2, i);
            View view2 = lynxUI2.mView;
            View view3 = lynxUI3.mView;
            view2.setId(lynxUI2.getSign());
            view3.setId(lynxUI3.getSign());
            view2.setAccessibilityTraversalBefore(lynxUI3.getSign());
        }
    }
}
