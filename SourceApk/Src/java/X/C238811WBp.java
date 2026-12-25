package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1WBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238811WBp extends 01D2 {
    public final WeakReference<C238821WBq> LIZIZ;
    public final UIGroup LIZJ;
    public final View LIZLLL;
    public final int LJ;
    public final int LJFF;
    public boolean LJI;
    public final ArrayList<C238861WBu> LJII;

    public C238811WBp(C238821WBq c238821WBq) {
        if (c238821WBq != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Create LynxNodeProvider for ");
            sbLIZ.append(c238821WBq.LIZ);
            LynxLog.i("LynxA11yNodeProvider", 02y4.LIZIZ(sbLIZ));
            this.LIZIZ = new WeakReference<>(c238821WBq);
            UIGroup uIGroup = c238821WBq.LIZ;
            this.LIZJ = uIGroup;
            this.LIZLLL = c238821WBq.LIZIZ;
            this.LJII = new ArrayList<>();
            DisplayMetrics displayMetrics = ((LynxBaseUI) uIGroup).mContext.LLLFZ;
            this.LJ = displayMetrics.widthPixels / 50;
            this.LJFF = displayMetrics.heightPixels / 50;
        }
    }

    public static String LJIIJ(LynxBaseUI lynxBaseUI) {
        CharSequence accessibilityLabel = lynxBaseUI.getAccessibilityLabel();
        if (accessibilityLabel == null) {
            accessibilityLabel = "";
        }
        return accessibilityLabel.toString();
    }

    public static Rect LJIIJJI(LynxBaseUI lynxBaseUI) {
        Rect rect = new Rect();
        if (lynxBaseUI instanceof LynxUI) {
            View view = ((LynxUI) lynxBaseUI).mView;
            if (lynxBaseUI instanceof UIShadowProxy) {
                LynxUI lynxUI = ((UIShadowProxy) lynxBaseUI).LL;
                if (lynxUI instanceof LynxUI) {
                    view = lynxUI.mView;
                }
            }
            LJIIL(rect, view);
            int i = rect.left;
            rect.set(i, rect.top, lynxBaseUI.getWidth() + i, rect.top + lynxBaseUI.getHeight());
        } else if (lynxBaseUI instanceof LynxFlattenUI) {
            for (LynxBaseUI parentBaseUI = lynxBaseUI.getParentBaseUI(); parentBaseUI != null; parentBaseUI = parentBaseUI.getParentBaseUI()) {
                if (parentBaseUI instanceof LynxUI) {
                    View accessibilityHostView = ((LynxUI) parentBaseUI).mView;
                    if (parentBaseUI instanceof UIGroup) {
                        accessibilityHostView = ((UIGroup) parentBaseUI).getAccessibilityHostView();
                    }
                    LJIIL(rect, accessibilityHostView);
                    rect.offset(-accessibilityHostView.getScrollX(), -accessibilityHostView.getScrollY());
                    rect.offset(lynxBaseUI.getLeft(), lynxBaseUI.getTop());
                    int i2 = rect.left;
                    rect.set(i2, rect.top, lynxBaseUI.getWidth() + i2, rect.top + lynxBaseUI.getHeight());
                    return rect;
                }
            }
        }
        return rect;
    }

    public static void LJIIL(Rect rect, View view) {
        rect.set(0, 0, view.getRight() - view.getLeft(), view.getBottom() - view.getTop());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        rect.offset(iArr[0], iArr[1]);
    }

    public final 01D0 LIZIZ(int i) {
        C238861WBu c238861WBu;
        try {
            if (-1 == i) {
                return new 01D0(AccessibilityNodeInfo.obtain(LJI().LIZ));
            }
            01D0 r2 = new 01D0(AccessibilityNodeInfo.obtain(LJFF(i).LIZ));
            if (i != -1 && i < this.LJII.size() && (c238861WBu = (C238861WBu) ListProtector.get(this.LJII, i)) != null) {
                LynxUI lynxUI = c238861WBu.LIZ;
                if ((lynxUI instanceof LynxUI) && lynxUI.mView != null) {
                    lynxUI.mView.setImportantForAccessibility(2);
                }
            }
            return r2;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createAccessibilityNodeInfo with virtual view id = ");
            sbLIZ.append(i);
            sbLIZ.append(" with virtual children size = ");
            sbLIZ.append(this.LJII.size());
            sbLIZ.append(", and exception msg = ");
            sbLIZ.append(e.getMessage());
            LynxLog.e("LynxA11yNodeProvider", 02y4.LIZIZ(sbLIZ));
            return new 01D0(AccessibilityNodeInfo.obtain());
        }
    }

    public final List<01D0> LIZJ(String str, int i) {
        LynxBaseUI lynxBaseUI;
        String strLJIIJ;
        String strLJIIJ2;
        ArrayList arrayList = new ArrayList();
        if (str == null) {
            return arrayList;
        }
        String lowerCase = str.toLowerCase();
        if (i == -1) {
            for (int i2 = 0; i2 < this.LJII.size(); i2++) {
                if (((C238861WBu) ListProtector.get(this.LJII, i2)).LIZ != null && (strLJIIJ2 = LJIIJ(((C238861WBu) ListProtector.get(this.LJII, i2)).LIZ)) != null && strLJIIJ2.toLowerCase().contains(lowerCase)) {
                    arrayList.add(LIZIZ(i2));
                }
            }
        } else if (i > -1 && i < this.LJII.size() && (lynxBaseUI = ((C238861WBu) ListProtector.get(this.LJII, i)).LIZ) != null && (strLJIIJ = LJIIJ(lynxBaseUI)) != null && strLJIIJ.toLowerCase().contains(lowerCase)) {
            arrayList.add(LIZIZ(i));
        }
        return arrayList;
    }

    public final boolean LJ(int i, int i2, Bundle bundle) {
        u uVar;
        boolean zRequestChildUIRectangleOnScreen = false;
        if (i < -1 || i >= this.LJII.size()) {
            LynxLog.e("LynxA11yNodeProvider", "performAction: check virtualViewId failed");
            return false;
        }
        WeakReference<C238821WBq> weakReference = this.LIZIZ;
        if (weakReference == null || weakReference.get() == null) {
            return false;
        }
        C238821WBq c238821WBq = this.LIZIZ.get();
        if (i == -1) {
            return c238821WBq.LIZIZ.performAccessibilityAction(i2, bundle);
        }
        LynxUI lynxUI = ((C238861WBu) ListProtector.get(this.LJII, i)).LIZ;
        c238821WBq.getClass();
        if (i2 == 16) {
            C238861WBu c238861WBu = (C238861WBu) ListProtector.get(c238821WBq.LJ.LJII, i);
            LynxBaseUI lynxBaseUI = c238861WBu.LIZ;
            if (lynxBaseUI == null || (uVar = lynxBaseUI.mContext) == null || uVar.LLJJJJ == null || !lynxBaseUI.mAccessibilityEnableTap) {
                return false;
            }
            Rect rect = c238861WBu.LIZIZ;
            C1WBV c1wbv = new C1WBV(rect.centerX(), rect.centerY());
            C1WBV c1wbv2 = new C1WBV(rect.centerX() - rect.left, rect.centerY() - rect.top);
            if (lynxBaseUI.getEvents() == null) {
                return true;
            }
            Map events = lynxBaseUI.getEvents();
            if (events.containsKey("tap")) {
                lynxBaseUI.mContext.LLJJJJ.LIZLLL(new 0DnD(lynxBaseUI.getSign(), "tap", c1wbv2, c1wbv2, c1wbv));
            }
            if (!events.containsKey("click")) {
                return true;
            }
            lynxBaseUI.mContext.LLJJJJ.LIZLLL(new 0DnD(lynxBaseUI.getSign(), "click", c1wbv2, c1wbv2, c1wbv));
            return true;
        }
        if (i2 == 64) {
            return c238821WBq.LIZJ(i);
        }
        if (i2 == 128) {
            if (c238821WBq.LIZJ != i) {
                return false;
            }
            c238821WBq.LIZJ = Integer.MIN_VALUE;
            c238821WBq.LIZIZ.invalidate();
            c238821WBq.LJI = null;
            c238821WBq.LIZLLL(i, 65536);
            return true;
        }
        if (i2 != 16908342 || lynxUI == null) {
            return false;
        }
        if (lynxUI instanceof LynxUI) {
            return lynxUI.mView.performAccessibilityAction(i2, bundle);
        }
        if (!(lynxUI instanceof LynxFlattenUI)) {
            return false;
        }
        LynxUI parentBaseUI = lynxUI.getParentBaseUI();
        Rect rect2 = new Rect(0, 0, lynxUI.getWidth(), lynxUI.getHeight());
        Rect rect3 = new Rect();
        while (true) {
            LynxUI lynxUI2 = lynxUI;
            lynxUI = parentBaseUI;
            if (lynxUI == null || lynxUI == c238821WBq.LIZ) {
                return zRequestChildUIRectangleOnScreen;
            }
            rect3.set(rect2);
            zRequestChildUIRectangleOnScreen |= lynxUI.requestChildUIRectangleOnScreen(lynxUI2, rect3, true);
            rect2.offset(lynxUI2.getOriginLeft() - lynxUI2.getScrollX(), lynxUI2.getOriginTop() - lynxUI2.getScrollY());
            parentBaseUI = lynxUI.getParentBaseUI();
        }
    }

    public final 01D0 LJFF(int i) {
        String strLJIIJ;
        View accessibilityHostView;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        01D0 r4 = new 01D0(accessibilityNodeInfoObtain);
        if (i == -1 || i >= this.LJII.size()) {
            LynxLog.e("LynxA11yNodeProvider", "createNodeForChild: check virtualViewId failed");
            return r4;
        }
        r4.LJIL(true);
        r4.LJJ(true);
        r4.LJIILLIIL(this.LIZJ.getClass().getName());
        Rect rect = 0FBL.LJIILL;
        r4.LJIIL(rect);
        r4.LJIILIIL(rect);
        r4.LJJIII(this.LIZLLL);
        View view = this.LIZLLL;
        r4.LIZJ = i;
        accessibilityNodeInfoObtain.setSource(view, i);
        accessibilityNodeInfoObtain.setPackageName(this.LIZLLL.getContext().getPackageName());
        C238861WBu c238861WBu = (C238861WBu) ListProtector.get(this.LJII, i);
        UIGroup uIGroup = c238861WBu.LIZ;
        if (uIGroup != null) {
            while (true) {
                if (uIGroup == this.LIZJ) {
                    break;
                }
                if (!(uIGroup instanceof UIGroup) || !uIGroup.isScrollContainer() || (accessibilityHostView = uIGroup.getAccessibilityHostView()) == null) {
                    uIGroup = (LynxBaseUI) ((LynxBaseUI) uIGroup).mParent;
                    if (uIGroup == null) {
                        break;
                    }
                } else {
                    r4.LJJIII(accessibilityHostView);
                    break;
                }
            }
            LynxBaseUI lynxBaseUI = c238861WBu.LIZ;
            if (LJIILL(lynxBaseUI)) {
                strLJIIJ = LJIIJ(lynxBaseUI);
                if (TextUtils.isEmpty(strLJIIJ)) {
                    for (LynxBaseUI lynxBaseUI2 : lynxBaseUI.getChildren()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append((Object) strLJIIJ);
                        sbLIZ.append(LJIIJ(lynxBaseUI2));
                        strLJIIJ = 02y4.LIZIZ(sbLIZ);
                    }
                }
                strLJIIJ.toString();
            } else {
                strLJIIJ = "";
            }
            r4.LJJIJIIJI(strLJIIJ);
            r4.LJIJJ(strLJIIJ);
            r4.LJIILLIIL(c238861WBu.LIZ.getClass().getName());
            LynxBaseUI lynxBaseUI3 = c238861WBu.LIZ;
            r4.LJIIZILJ((lynxBaseUI3 == null || lynxBaseUI3.getEvents() == null || (!lynxBaseUI3.getEvents().containsKey("click") && !lynxBaseUI3.getEvents().containsKey("tap"))) ? false : true);
            if (c238861WBu.LIZ.mAccessibilityEnableTap) {
                r4.LIZ(16);
            }
            r4.LJIIL(c238861WBu.LIZ.getBoundingClientRect());
            Rect rect2 = new Rect();
            boolean zLJIILIIL = LJIILIIL(c238861WBu.LIZ, rect2);
            r4.LJJIJIIJIL(zLJIILIIL);
            if (zLJIILIIL) {
                r4.LJIILIIL(rect2);
            }
            if (this.LIZIZ.get().LIZJ != i) {
                r4.LJIIJ(false);
                r4.LIZ(64);
                return r4;
            }
            r4.LJIIJ(true);
            r4.LIZ(128);
        }
        return r4;
    }

    public final 01D0 LJI() {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(this.LIZLLL);
        01D0 r5 = new 01D0(accessibilityNodeInfoObtain);
        this.LIZLLL.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        LJII(this.LIZJ, this.LJII);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && this.LJII.size() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Views cannot have both real and virtual children, with real child count = ");
            sbLIZ.append(accessibilityNodeInfoObtain.getChildCount());
            sbLIZ.append("and virtual child count = ");
            sbLIZ.append(this.LJII.size());
            LynxLog.e("LynxA11yNodeProvider", 02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createNodeForHost with child count = ");
        sbLIZ2.append(this.LJII.size());
        LynxLog.i("LynxA11yNodeProvider", 02y4.LIZIZ(sbLIZ2));
        for (int i = 0; i < this.LJII.size(); i++) {
            r5.LIZ.addChild(this.LIZLLL, i);
        }
        LynxBaseUI lynxBaseUI = this.LIZIZ.get().LJI;
        int i2 = this.LIZIZ.get().LIZJ;
        if (lynxBaseUI != null && lynxBaseUI.mAccessibilityKeepFocused && i2 != -1) {
            for (int i3 = 0; i3 < this.LJII.size(); i3++) {
                LynxBaseUI lynxBaseUI2 = ((C238861WBu) ListProtector.get(this.LJII, i3)).LIZ;
                if (lynxBaseUI2 != null && lynxBaseUI2 == lynxBaseUI && i3 != i2 && LJIILIIL(lynxBaseUI2, new Rect())) {
                    LJ(i3, 64, (Bundle) null);
                }
            }
        }
        return r5;
    }

    public final void LJII(final LynxBaseUI lynxBaseUI, ArrayList<C238861WBu> arrayList) {
        if (lynxBaseUI == null || arrayList == null) {
            return;
        }
        arrayList.clear();
        LJIIIIZZ(lynxBaseUI, arrayList);
        Collections.sort(arrayList, new Comparator() { // from class: X.1WBs
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int i;
                Rect rect = ((C238861WBu) obj).LIZIZ;
                Rect rect2 = ((C238861WBu) obj2).LIZIZ;
                if (!lynxBaseUI.isAccessibilityDirectionVertical()) {
                    int i2 = this.LLJJIJI.LJ;
                    int i3 = i2 == 0 ? rect.left - rect2.left : (rect.left / i2) - (rect2.left / i2);
                    return i3 == 0 ? rect.top - rect2.top : i3;
                }
                int i4 = rect.left - rect2.left;
                int i5 = this.LLJJIJI.LJFF;
                int i6 = rect.top;
                if (i5 == 0) {
                    i = rect2.top;
                } else {
                    i6 /= i5;
                    i = rect2.top / i5;
                }
                int i7 = i6 - i;
                return i7 != 0 ? i7 : i4;
            }
        });
        if (this.LJI) {
            ArrayList<C238861WBu> arrayList2 = new ArrayList<>();
            Iterator<C238861WBu> it = arrayList.iterator();
            while (true) {
                boolean z = false;
                if (!it.hasNext()) {
                    break;
                }
                C238861WBu next = it.next();
                LynxBaseUI lynxBaseUI2 = next.LIZ;
                if (lynxBaseUI2 == null || !next.LIZJ) {
                    arrayList2.add(next);
                } else {
                    ArrayList arrayList3 = lynxBaseUI2.mAccessibilityElementsA11y;
                    if (arrayList3 == null) {
                        arrayList3 = lynxBaseUI2.mAccessibilityElements;
                        if (arrayList3 != null) {
                        }
                    } else {
                        z = true;
                    }
                    u uVar = ((LynxBaseUI) this.LIZJ).mContext;
                    if (uVar != null && uVar.LJIIL() != null) {
                        0DXJ r3 = ((LynxBaseUI) this.LIZJ).mContext.LJIIL();
                        Iterator it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            String str = (String) it2.next();
                            LynxBaseUI lynxBaseUILJIIL = z ? r3.LJIIL(str) : r3.LJIILJJIL(str);
                            if (lynxBaseUILJIIL != null && (!(lynxBaseUILJIIL instanceof LynxUI) || ((LynxUI) lynxBaseUILJIIL).mView.isAttachedToWindow())) {
                                LJIILJJIL(lynxBaseUILJIIL, arrayList2);
                            }
                        }
                    }
                }
            }
            arrayList.clear();
            arrayList.addAll(arrayList2);
            this.LJI = false;
        }
        boolean z2 = lynxBaseUI instanceof UIList;
        if (z2) {
            Iterator it3 = ((UIList) lynxBaseUI).LLLIIIL.values().iterator();
            while (it3.hasNext()) {
                Iterator it4 = ((ArrayList) it3.next()).iterator();
                while (it4.hasNext()) {
                    C238861WBu c238861WBu = (C238861WBu) it4.next();
                    c238861WBu.LIZ = null;
                    c238861WBu.LIZIZ = 0FBL.LJIILL;
                }
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator<C238861WBu> it5 = arrayList.iterator();
        while (it5.hasNext()) {
            C238861WBu next2 = it5.next();
            if (next2.LIZLLL) {
                ArrayList<C238861WBu> arrayList5 = new ArrayList<>();
                LJII(next2.LIZ, arrayList5);
                UIComponent uIComponent = next2.LIZ;
                if (uIComponent instanceof UIComponent) {
                    UIList uIList = ((LynxBaseUI) uIComponent).mParent;
                    if (uIList instanceof UIList) {
                        UIList uIList2 = uIList;
                        String str2 = uIComponent.LLJJIJI;
                        if (!uIList2.LLLIIIL.containsKey(str2)) {
                            uIList2.LLLIIIIL.add(str2);
                        }
                        uIList2.LLLIIIL.put(str2, arrayList5);
                    }
                }
                arrayList4.addAll(arrayList5);
            } else {
                arrayList4.add(next2);
            }
        }
        arrayList.clear();
        if (z2) {
            UIList uIList3 = (UIList) lynxBaseUI;
            Iterator it6 = uIList3.LLLIIIIL.iterator();
            while (it6.hasNext()) {
                arrayList4.addAll((Collection) uIList3.LLLIIIL.get(it6.next()));
            }
        }
        arrayList.addAll(arrayList4);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.lynx.tasm.behavior.ui.LynxBaseUI r6, java.util.ArrayList<X.C238861WBu> r7) {
        /*
            r5 = this;
            if (r7 == 0) goto L73
            if (r6 == 0) goto L73
            boolean r0 = r6 instanceof com.lynx.tasm.behavior.ui.LynxUI
            if (r0 == 0) goto L13
            r0 = r6
            com.lynx.tasm.behavior.ui.LynxUI r0 = (com.lynx.tasm.behavior.ui.LynxUI) r0
            android.view.View r0 = r0.mView
            boolean r0 = r0.isAttachedToWindow()
            if (r0 == 0) goto L73
        L13:
            boolean r0 = r6 instanceof X.InterfaceC238871WBv
            if (r0 != 0) goto L73
            java.util.ArrayList r1 = r6.mAccessibilityElements
            java.util.ArrayList r0 = r6.mAccessibilityElementsA11y
            r4 = 1
            if (r1 != 0) goto L63
            if (r0 != 0) goto L63
            java.util.List r0 = r6.getChildren()
            int r3 = r0.size()
            int r3 = r3 - r4
        L29:
            if (r3 < 0) goto L5f
            java.util.List r0 = r6.getChildren()
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            com.lynx.tasm.behavior.ui.LynxBaseUI r2 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r2
            boolean r0 = r2 instanceof com.lynx.tasm.behavior.ui.LynxUI
            if (r0 == 0) goto L5b
            r0 = r2
            com.lynx.tasm.behavior.ui.LynxUI r0 = (com.lynx.tasm.behavior.ui.LynxUI) r0
            android.view.View r0 = r0.mView
            boolean r0 = r0.isAttachedToWindow()
            if (r0 == 0) goto L58
            boolean r0 = r2.isAccessibilityHostUI()
            if (r0 == 0) goto L5b
            android.graphics.Rect r1 = LJIIJJI(r2)
            X.1WBu r0 = new X.1WBu
            r0.<init>(r2, r1)
            r0.LIZLLL = r4
            r7.add(r0)
        L58:
            int r3 = r3 + (-1)
            goto L29
        L5b:
            r5.LJIIIIZZ(r2, r7)
            goto L58
        L5f:
            r5.LJIILJJIL(r6, r7)
            return
        L63:
            android.graphics.Rect r1 = LJIIJJI(r6)
            X.1WBu r0 = new X.1WBu
            r0.<init>(r6, r1)
            r0.LIZJ = r4
            r7.add(r0)
            r5.LJI = r4
        L73:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238811WBp.LJIIIIZZ(com.lynx.tasm.behavior.ui.LynxBaseUI, java.util.ArrayList):void");
    }

    public final int LJIIIZ(LynxBaseUI lynxBaseUI) {
        ArrayList<C238861WBu> arrayList;
        if (lynxBaseUI != null && (arrayList = this.LJII) != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (((C238861WBu) ListProtector.get(this.LJII, size)).LIZ == lynxBaseUI) {
                    return size;
                }
            }
        }
        return -1;
    }

    public final boolean LJIILIIL(LynxBaseUI lynxBaseUI, Rect rect) {
        if (lynxBaseUI == null) {
            return false;
        }
        Rect rect2 = new Rect();
        if (lynxBaseUI instanceof LynxUI) {
            View view = ((LynxUI) lynxBaseUI).mView;
            if (lynxBaseUI instanceof UIShadowProxy) {
                LynxUI lynxUI = ((UIShadowProxy) lynxBaseUI).LL;
                if (lynxUI instanceof LynxUI) {
                    view = lynxUI.mView;
                }
            }
            if (view.getGlobalVisibleRect(rect)) {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                rect.offset(iArr[0] - rect.left, iArr[1] - rect.top);
                return true;
            }
        } else if (lynxBaseUI instanceof LynxFlattenUI) {
            LynxBaseUI parentBaseUI = lynxBaseUI;
            while ((parentBaseUI instanceof LynxFlattenUI) && parentBaseUI != this.LIZJ) {
                rect2.left += parentBaseUI.getOriginLeft();
                rect2.top += parentBaseUI.getOriginTop();
                parentBaseUI = parentBaseUI.getParentBaseUI();
            }
            if (parentBaseUI != null && (parentBaseUI instanceof LynxUI)) {
                View accessibilityHostView = ((LynxUI) parentBaseUI).mView;
                if (parentBaseUI instanceof UIGroup) {
                    accessibilityHostView = ((UIGroup) parentBaseUI).getAccessibilityHostView();
                }
                Rect rect3 = new Rect();
                int[] iArr2 = new int[2];
                if (accessibilityHostView.getLocalVisibleRect(rect3)) {
                    rect2.right = rect2.left + lynxBaseUI.getWidth();
                    rect2.bottom = rect2.top + lynxBaseUI.getHeight();
                    if (rect2.intersect(rect3)) {
                        accessibilityHostView.getLocationOnScreen(iArr2);
                        rect.set(rect2);
                        rect.offset(iArr2[0] - accessibilityHostView.getScrollX(), iArr2[1] - accessibilityHostView.getScrollY());
                        return true;
                    }
                }
            }
        }
        rect.set(0, 0, lynxBaseUI.getWidth(), lynxBaseUI.getHeight());
        return false;
    }

    public final void LJIILJJIL(LynxBaseUI lynxBaseUI, ArrayList<C238861WBu> arrayList) {
        if (lynxBaseUI == null || lynxBaseUI == this.LIZJ) {
            return;
        }
        if (lynxBaseUI instanceof UIShadowProxy) {
            lynxBaseUI = ((UIShadowProxy) lynxBaseUI).LL;
        }
        if (LJIILL(lynxBaseUI)) {
            arrayList.add(new C238861WBu(lynxBaseUI, LJIIJJI(lynxBaseUI)));
        }
    }

    public final boolean LJIILL(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI == null) {
            return false;
        }
        return (lynxBaseUI.mAccessibilityElementStatus != -1 || this.LIZIZ.get() == null) ? lynxBaseUI.mAccessibilityElementStatus == 1 : this.LIZIZ.get().LJFF;
    }
}
