package com.bytedance.ies.xelement.viewpager.childitem;

import X.0DXS;
import X.C1WKV;
import X.C1WM8;
import X.C241681WMq;
import Y.ATListenerS3S0010000_42_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import bj7.u;
import com.bytedance.ies.xelement.viewpager.LynxTabBarView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxFoldSlotDrag extends AbsLynxUIScroll<C241681WMq> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public LynxTabBarView LL;
    public WeakReference<C1WKV> LLJJIJI;

    public LynxFoldSlotDrag(u uVar) {
        super(uVar, (Object) null);
    }

    public LynxFoldSlotDrag(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final void LJJIIZI(boolean z) {
    }

    public final void LJJIJ(boolean z) {
    }

    public final View createView(Context context) {
        return new C241681WMq(context);
    }

    public final Rect getBoundRectForOverflow() {
        return null;
    }

    public final int getScrollX() {
        return ((LynxUI) this).mView.getScrollX();
    }

    public final int getScrollY() {
        return ((LynxUI) this).mView.getScrollY();
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        C1WKV c1wkv;
        C1WKV c1wkv2;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.insertChild(lynxBaseUI, i);
        if (lynxBaseUI instanceof LynxUI) {
            lynxBaseUI.setParent(this);
            if (lynxBaseUI instanceof LynxTabBarView) {
                LynxTabBarView lynxTabBarView = (LynxTabBarView) lynxBaseUI;
                this.LL = lynxTabBarView;
                WeakReference<C1WKV> weakReference = this.LLJJIJI;
                if (weakReference != null && (c1wkv2 = weakReference.get()) != null) {
                    c1wkv2.setTabLayout(lynxTabBarView);
                }
                WeakReference<C1WKV> weakReference2 = this.LLJJIJI;
                if (weakReference2 == null || (c1wkv = weakReference2.get()) == null) {
                    return;
                }
                c1wkv.setTabBarElementAdded(false);
            }
        }
    }

    public final void invalidate() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.invalidate();
        LinearLayout linearLayout = ((C241681WMq) ((LynxUI) this).mView).getLinearLayout();
        if (linearLayout != null) {
            linearLayout.invalidate();
        }
    }

    public final void measure() {
        boolean z = ((C241681WMq) ((LynxUI) this).mView).getOrientation() == 0;
        int width = getWidth();
        int height = getHeight();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            LynxBaseUI childAt = getChildAt(i);
            if (z) {
                width = Math.max(width, childAt.getWidth() + childAt.getLeft());
            } else {
                height = Math.max(height, childAt.getHeight() + childAt.getTop());
            }
        }
        C241681WMq c241681WMq = (C241681WMq) ((LynxUI) this).mView;
        c241681WMq.LLJJJJJIL = height;
        c241681WMq.LLJJJJ = width;
        C1WM8 c1wm8 = c241681WMq.LL;
        if (c1wm8 != null) {
            c1wm8.requestLayout();
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.measure();
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        int i = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i2 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        ((C241681WMq) ((LynxUI) this).mView).setPadding(i, ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth, i2, ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth);
    }

    public final void scrollToIndex(int i) {
    }

    @0DXS(defaultBoolean = true, name = "enable-drag")
    public final void setEnableDrag(boolean z) {
        setEnableScroll(z);
    }

    public final void setEnableScroll(boolean z) {
        ((LynxUI) this).mView.setOnTouchListener(new ATListenerS3S0010000_42_I1(z, 0));
    }

    public final void setLowerThreshole(int i) {
    }

    public final void setOverflow(Integer num) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setOverflow(num);
        Object obj = num;
        if (num == null) {
            obj = Boolean.FALSE;
        }
        boolean z = !(!Intrinsics.LJI(obj, 1));
        ((ViewGroup) ((LynxUI) this).mView).setClipChildren(z);
        ((C241681WMq) ((LynxUI) this).mView).getLinearLayout().setClipChildren(z);
        ((C241681WMq) ((LynxUI) this).mView).getHScrollView().setClipChildren(z);
    }

    public final void setScrollBarEnable(boolean z) {
    }

    public final void setScrollLeft(int i) {
    }

    public final void setScrollTap(boolean z) {
    }

    public final void setScrollTop(int i) {
    }

    public final void setUpperThreshole(int i) {
    }
}
