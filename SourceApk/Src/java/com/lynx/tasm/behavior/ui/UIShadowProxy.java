package com.lynx.tasm.behavior.ui;

import X.0C2K;
import X.0HpU;
import X.0RiF;
import X.10ld;
import X.C06420Dnq;
import X.C06670DoT;
import X.C0DXB;
import X.C0DYA;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UIShadowProxy extends UIGroup<C06670DoT> {
    public final LynxBaseUI LL;
    public List<0HpU> LLJJIJI;
    public 10ld LLJJIJIIJIL;
    public final Matrix LLJJIJIL;
    public boolean LLJJJ;

    public UIShadowProxy(u uVar, LynxBaseUI lynxBaseUI) {
        super(uVar);
        this.LLJJIJIL = new Matrix();
        this.LLJJJ = false;
        ((LynxBaseUI) this).mOverflow = 3;
        this.LL = lynxBaseUI;
        lynxBaseUI.setParent(this);
        setSign(lynxBaseUI.getSign(), lynxBaseUI.getTagName());
        initialize();
        onInsertChild(lynxBaseUI, 0);
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.insertDrawList((LynxBaseUI) null, lynxBaseUI);
        super.insertView((LynxUI) lynxBaseUI);
        setVisibilityForView(lynxBaseUI.getVisibility() ? 0 : 4);
    }

    public final 10ld LJJIIZ() {
        if (this.LLJJIJIIJIL == null) {
            10ld r1 = new 10ld();
            this.LLJJIJIIJIL = r1;
            Object obj = ((LynxUI) this).mView;
            if (obj != null) {
                ((C06670DoT) obj).LLJJIJIIJIL = r1;
            }
        }
        return this.LLJJIJIIJIL;
    }

    public final void LJJIIZI() {
        invalidate();
        this.LLJJJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x01a1  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0DoT, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.0DoT, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ() {
        /*
            Method dump skipped, instructions count: 1256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.UIShadowProxy.LJJIJ():void");
    }

    public final boolean calculateStickyTranslateWithOffset(int i, boolean z, int i2, int i3) {
        boolean zCalculateStickyTranslateWithOffset = this.LL.calculateStickyTranslateWithOffset(i, z, i2, i3);
        if (zCalculateStickyTranslateWithOffset) {
            invalidate();
        }
        return zCalculateStickyTranslateWithOffset;
    }

    public final boolean checkStickyOnParentScroll(int i, int i2) {
        boolean zCheckStickyOnParentScroll = this.LL.checkStickyOnParentScroll(i, i2);
        if (zCheckStickyOnParentScroll) {
            invalidate();
        }
        return zCheckStickyOnParentScroll;
    }

    public final boolean childrenContainPoint(float f, float f2) {
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI == null) {
            return false;
        }
        return lynxBaseUI.childrenContainPoint(f, f2);
    }

    public final boolean containsPoint(float f, float f2) {
        return containsPoint(f, f2, false);
    }

    public final boolean containsPoint(float f, float f2, boolean z) {
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI == null) {
            return false;
        }
        return lynxBaseUI.containsPoint(f, f2, z);
    }

    public final View createView(Context context) {
        return new C06670DoT(this, context);
    }

    public final boolean enableLayoutAnimation() {
        return this.LL.enableLayoutAnimation();
    }

    public final float getAlpha() {
        LynxUI lynxUI = this.LL;
        if (lynxUI instanceof LynxUI) {
            return lynxUI.mView.getAlpha();
        }
        return 1.0f;
    }

    public final Rect getBound() {
        return this.LL.getBound();
    }

    public final Rect getBoundRectForOverflow() {
        return null;
    }

    public final LynxBaseUI getChildAt(int i) {
        return (LynxBaseUI) ListProtector.get(this.LL.mChildren, i);
    }

    public final int getChildCount() {
        UIGroup uIGroup = this.LL;
        if (uIGroup instanceof UIGroup) {
            return uIGroup.getChildCount();
        }
        return 0;
    }

    public final List<LynxBaseUI> getChildren() {
        return this.LL.getChildren();
    }

    public final int getHeight() {
        return this.LL.getHeight();
    }

    public final String getIdSelector() {
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI != null) {
            return lynxBaseUI.getIdSelector();
        }
        return null;
    }

    public final C0DXB getLayoutAnimator() {
        return this.LL.getLayoutAnimator();
    }

    public final int getLeft() {
        return this.LL.getLeft();
    }

    public final long getMemoryUsageBytes() {
        LynxBaseUI lynxBaseUI = this.LL;
        return lynxBaseUI == null ? super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getMemoryUsageBytes() : lynxBaseUI.getMemoryUsageBytes();
    }

    public final int getOriginLeft() {
        return this.LL.getOriginLeft();
    }

    public final int getOriginTop() {
        return this.LL.getOriginTop();
    }

    public final JavaOnlyMap getProps() {
        return this.LL.getProps();
    }

    public final float getRealTimeTranslationZ() {
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI instanceof LynxUI) {
            return lynxBaseUI.getRealTimeTranslationZ();
        }
        return 0.0f;
    }

    public final String getRefIdSelector() {
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI != null) {
            return lynxBaseUI.getRefIdSelector();
        }
        return null;
    }

    public final String getTagName() {
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI != null) {
            return lynxBaseUI.getTagName();
        }
        return null;
    }

    public final int getTop() {
        return this.LL.getTop();
    }

    public final 0RiF getTransformValue(float f, float f2, float f3, float f4) {
        return this.LL.getTransformValue(f, f2, f3, f4);
    }

    public final C06420Dnq getTransitionAnimator() {
        return this.LL.getTransitionAnimator();
    }

    public final float getTranslationZ() {
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI instanceof LynxUI) {
            return lynxBaseUI.getTranslationZ();
        }
        return 0.0f;
    }

    public final int getWidth() {
        return this.LL.getWidth();
    }

    public final 0C2K hitTest(float f, float f2) {
        return hitTest(f, f2, false);
    }

    public final 0C2K hitTest(float f, float f2, boolean z) {
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI == null) {
            return null;
        }
        return lynxBaseUI.hitTest(f, f2, z);
    }

    public final void initAccessibilityDelegate() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.initAccessibilityDelegate();
        ((LynxUI) this).mView.setImportantForAccessibility(1);
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        this.LL.insertChild(lynxBaseUI, i);
    }

    public final void insertDrawList(LynxBaseUI lynxBaseUI, LynxBaseUI lynxBaseUI2) {
        this.LL.insertDrawList(lynxBaseUI, lynxBaseUI2);
    }

    public final void insertView(LynxUI lynxUI) {
        this.LL.insertView(lynxUI);
    }

    public final boolean isFirstAnimatedReady() {
        return this.LL.isFirstAnimatedReady();
    }

    public final boolean isFlatten() {
        return this.LL.isFlatten();
    }

    public final boolean isInsertViewCalled() {
        UIGroup uIGroup = this.LL;
        return uIGroup instanceof UIGroup ? uIGroup.isInsertViewCalled() : super.isInsertViewCalled();
    }

    public final void layout() {
        View view = (View) ((LynxUI) this).mView.getParent();
        if (view == null) {
            return;
        }
        ((ViewGroup) ((LynxUI) this).mView).layout(0, 0, view.getWidth(), view.getHeight());
        if (((LynxUI) this).mView.getParent() instanceof ViewGroup) {
            ((ViewGroup) ((LynxUI) this).mView.getParent()).setClipChildren(false);
            ((LynxUI) this).mView.setClipBounds(getBoundRectForOverflow());
        }
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI instanceof LynxUI) {
            lynxBaseUI.layout();
        }
    }

    public final void measure() {
        this.LL.measure();
    }

    public final void onDrawingPositionChanged() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onDrawingPositionChanged();
        this.LLJJJ = true;
    }

    public final void onLayoutFinish(long j, LynxBaseUI lynxBaseUI) {
        LynxBaseUI lynxBaseUI2 = this.LL;
        if (lynxBaseUI2 != null) {
            lynxBaseUI2.onLayoutFinish(j, lynxBaseUI);
        }
    }

    public final void onLayoutUpdated() {
        this.LLJJJ = true;
    }

    public final void onNodeReady() {
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI != null) {
            lynxBaseUI.onNodeReady();
        }
    }

    public final void onPropsUpdated() {
        LynxBaseUI lynxBaseUI = this.LL;
        if (lynxBaseUI != null) {
            lynxBaseUI.onPropsUpdated();
        }
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        this.LLJJJ = true;
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        this.LL.removeChild(lynxBaseUI);
    }

    public final void removeView(LynxBaseUI lynxBaseUI) {
        this.LL.removeView(lynxBaseUI);
    }

    public final void setBound(Rect rect) {
        this.LL.setBound(rect);
    }

    public final void setBoxShadow(ReadableArray readableArray) {
        this.LLJJIJI = 0HpU.LIZIZ(readableArray);
        LJJIJ();
    }

    public final void setLeft(int i) {
        this.LL.setLeft(i);
    }

    public final void setOutlineColor(int i) {
        LJJIIZ().LIZIZ = Integer.valueOf(i);
    }

    public final void setOutlineWidth(float f) {
        LJJIIZ().LIZJ = f;
    }

    public final void setStickyTranslate(PointF pointF) {
        this.LL.setStickyTranslate(pointF);
    }

    public final void setTop(int i) {
        this.LL.setTop(i);
    }

    public final boolean updateDrawingLayoutInfo(int i, int i2, Rect rect) {
        if (!this.LL.updateDrawingLayoutInfo(i, i2, rect)) {
            return false;
        }
        this.LLJJJ = true;
        invalidate();
        return true;
    }

    public final void updateExtraData(Object obj) {
        this.LL.updateExtraData(obj);
    }

    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        this.LL.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
        onLayoutUpdated();
    }

    public final void updateLayoutInfo(LynxBaseUI lynxBaseUI) {
        this.LL.updateLayoutInfo(lynxBaseUI);
    }

    public final void updatePropertiesInterval(C0DYA c0dya) {
        this.LL.updateProperties(c0dya);
        onPropsUpdated();
    }

    public final void updateSticky(float[] fArr) {
        this.LL.updateSticky(fArr);
        invalidate();
    }
}
