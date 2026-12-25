package com.bytedance.ies.xelement.viewpager.foldview;

import X.00Dj;
import X.00fM;
import X.01vB;
import X.02y4;
import X.033v;
import X.05CD;
import X.0C2I;
import X.0C2K;
import X.0DXS;
import X.0DYA;
import X.0DdA;
import X.0Di4;
import X.0DjR;
import X.0FHW;
import X.0FhT;
import X.0N7m;
import X.0RiH;
import X.1P6E;
import X.1P6F;
import X.AbstractC251751Wkd;
import X.C0PAP;
import X.C1WEW;
import X.C1WG9;
import X.C239511WEh;
import Y.ARunnableS0S0200010_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS7S0100001_42_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.viewpager.CustomAppBarLayoutNG;
import com.bytedance.ies.xelement.viewpager.childitem.LynxFoldHeader;
import com.bytedance.ies.xelement.viewpager.childitem.LynxFoldSlot;
import com.bytedance.ies.xelement.viewpager.childitem.LynxFoldToolbar;
import com.bytedance.ies.xelement.viewpager.foldview.LynxFoldViewNG;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.google.android.material.appbar.AppBarLayout;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;
import com.lynx.tasm.featurecount.LynxFeatureCounter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxFoldViewNG extends BaseLynxFoldView<1P6E, C239511WEh> {
    public static final /* synthetic */ int LLJLLL = 0;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public LynxUI<?> LLJLILLLLZIIL;
    public LynxUI<?> LLJLL;
    public int LLJLLIL;

    public LynxFoldViewNG() {
        throw null;
    }

    public LynxFoldViewNG(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJJJLIIL = true;
        this.LLJL = true;
    }

    public static boolean LJJIZ(0C2K r1) {
        if ((r1 instanceof LynxFoldToolbar) && !((LynxBaseUI) r1).isUserInteractionEnabled()) {
            return true;
        }
        if (r1 == null || (r1 instanceof LynxFoldViewNG)) {
            return false;
        }
        return LJJIZ(r1.parent());
    }

    @Override // com.bytedance.ies.xelement.viewpager.foldview.BaseLynxFoldView
    public final int LJJIJ() {
        return this.LLJLLIL;
    }

    @Override // com.bytedance.ies.xelement.viewpager.foldview.BaseLynxFoldView
    public final void LJJIJLIJ(033v r3, int i) {
        if (r3 == null) {
            return;
        }
        this.LLJJJJJIL = Math.abs(i) >= r3.getTotalScrollRange();
    }

    public final boolean LJJIL(0C2K r2) {
        if (r2 instanceof UIScrollView) {
            return true;
        }
        if (r2 == null || (r2 instanceof LynxFoldViewNG)) {
            return false;
        }
        return LJJIL(r2.parent());
    }

    public final void LJJJ() {
        if (this.LL != 0 && this.LLJJLIIIJLLLLLLLZ && this.LLJLIL) {
            01vB r1 = LJJIJIIJI();
            r1.bringChildToFront(r1.getMAppBarLayout());
        }
    }

    public final void afterPropsUpdated(0DYA r3) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.afterPropsUpdated(r3);
        if (((LynxBaseUI) this).mEnableScrollMonitor) {
            LJJIJIIJI().getAppBarLayout().setScrollListener(new 1P6F() { // from class: X.1WKQ
                public final void LIZJ() {
                    LynxFoldViewNG lynxFoldViewNG = this.LIZ;
                    ((LynxBaseUI) lynxFoldViewNG).mContext.LLL.LJIIJJI(new C133531CSu(((LynxUI) lynxFoldViewNG).mView, lynxFoldViewNG.getTagName(), ((LynxBaseUI) this.LIZ).mScrollMonitorTag));
                }

                public final void LJIJI() {
                    LynxFoldViewNG lynxFoldViewNG = this.LIZ;
                    ((LynxBaseUI) lynxFoldViewNG).mContext.LLL.LJJIIJ(new C133531CSu(((LynxUI) lynxFoldViewNG).mView, lynxFoldViewNG.getTagName(), ((LynxBaseUI) this.LIZ).mScrollMonitorTag));
                }

                public final void LJIJJ() {
                    LynxFoldViewNG lynxFoldViewNG = this.LIZ;
                    ((LynxBaseUI) lynxFoldViewNG).mContext.LLL.LJJIIJZLJL(new C133531CSu(((LynxUI) lynxFoldViewNG).mView, lynxFoldViewNG.getTagName(), ((LynxBaseUI) this.LIZ).mScrollMonitorTag));
                }
            });
        }
    }

    public final boolean canConsumeGesture(float f, float f2) {
        if (!isEnableNewGesture() || ((LynxUI) this).mView == null) {
            return false;
        }
        if (!isAtBorder(true) || f2 >= 0.0f) {
            return !isAtBorder(false) || f2 <= 0.0f;
        }
        return false;
    }

    public final void consumeGesture(boolean z) {
        C239511WEh c239511WEh = (C239511WEh) ((LynxUI) this).mView;
        c239511WEh.LLLL = Boolean.valueOf(z);
        if (z) {
            c239511WEh.LLLJL = false;
        }
    }

    public final View createView(Context context) {
        Activity activityLIZ = 0FHW.LIZ(((LynxBaseUI) this).mContext);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createView start: ");
        sbLIZ.append(this);
        sbLIZ.append(' ');
        sbLIZ.append(context);
        sbLIZ.append(" realActivity is: ");
        sbLIZ.append(activityLIZ);
        LynxLog.i("LynxFoldViewNG", 02y4.LIZIZ(sbLIZ));
        if (context == null) {
            return null;
        }
        this.LL = new C239511WEh(context, this);
        LJJIJIIJIL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createView end: ");
        sbLIZ2.append(this);
        sbLIZ2.append(", ");
        sbLIZ2.append(LJJIJIIJI());
        LynxLog.i("LynxFoldViewNG", 02y4.LIZIZ(sbLIZ2));
        return LJJIJIIJI();
    }

    public final void destroy() {
        LJJIJIIJI().LJJIJIIJIL(null);
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        LJJIJIIJI().getAppBarLayout().setScrollListener((1P6F) null);
    }

    public final 0C2K findUIWithCustomLayout(float f, float f2, UIGroup<?> uIGroup) {
        0C2K r3 = super/*com.lynx.tasm.behavior.ui.UIGroup*/.findUIWithCustomLayout(f, f2, uIGroup);
        if (!this.LLJJJJLIIL && LJJIZ(r3)) {
            Iterator it = ((LynxBaseUI) this).mChildren.iterator();
            while (it.hasNext()) {
                if ((it.next() instanceof LynxFoldHeader) && !this.LLJJJJJIL) {
                    HashMap map = new HashMap();
                    for (int childCount = getChildCount() - 1; -1 < childCount; childCount--) {
                        LynxBaseUI childAt = getChildAt(childCount);
                        if (!(childAt instanceof LynxFoldToolbar)) {
                            if (childAt instanceof UIShadowProxy) {
                                childAt = ((UIShadowProxy) childAt).LL;
                            }
                            if (childAt instanceof LynxUI) {
                                map.put(((LynxUI) childAt).mView, childAt);
                            }
                        }
                    }
                    r3 = findUIWithCustomLayoutByChildren(f, f2, this, map);
                }
            }
        } else if (this.LLJJL) {
            boolean z = !LJJIL(r3);
            ViewGroup.LayoutParams layoutParams = LJJIJIIJI().getCollapsingToolbarLayout().getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams");
            }
            C0PAP c0pap = (C0PAP) layoutParams;
            if (z) {
                c0pap.LIZ |= 1;
            } else {
                c0pap.LIZ = (c0pap.LIZ >> 1) << 1;
            }
            C1WG9 collapsingToolbarLayout = LJJIJIIJI().getCollapsingToolbarLayout();
            05CD.LIZJ(collapsingToolbarLayout);
            collapsingToolbarLayout.setLayoutParams(c0pap);
        }
        return r3;
    }

    public final Map<Integer, AbstractC251751Wkd> getGestureHandlers() {
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getGestureHandlers();
    }

    public final int getMemberScrollX() {
        return 0;
    }

    public final int getMemberScrollY() {
        return ((C1WEW) ((LynxUI) this).mView).getAppBarLayout().getTopAndBottomOffset();
    }

    public final int getScrollContainerDirection() {
        return 1;
    }

    @0RiH
    public final void getScrollInfo(Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("scrollX", 0);
        javaOnlyMap.putInt("scrollY", 0N7m.LJI(Math.abs(((C1WEW) ((LynxUI) this).mView).getAppBarLayout().getTopAndBottomOffset()), ((LynxBaseUI) this).mContext));
        javaOnlyMap.putInt("scrollRange", 0N7m.LJI(LJJIJIIJI().getCollapsingToolbarLayout().getHeight() - LJJIJIIJI().getFoldToolBar().getHeight(), ((LynxBaseUI) this).mContext));
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.1WEh, android.view.ViewGroup, java.lang.Object] */
    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        if (lynxBaseUI instanceof LynxUI) {
            ListProtector.add(((LynxBaseUI) this).mChildren, i, lynxBaseUI);
            LynxUI<?> lynxUI = (LynxUI) lynxBaseUI;
            lynxUI.setParent(this);
            if (lynxBaseUI instanceof LynxFoldToolbar) {
                this.LLJLL = lynxUI;
                C239511WEh c239511WEhLJJIJIIJI = LJJIJIIJI();
                View view = ((LynxUI) ((LynxFoldToolbar) lynxBaseUI)).mView;
                00fM.LLILIL(c239511WEhLJJIJIIJI.LLLIILIL, 0);
                c239511WEhLJJIJIIJI.LLLIILIL.setPaddingRelative(0, 0, 0, 0);
                c239511WEhLJJIJIIJI.LLLIILIL.addView(view);
                LJJIJIIJI().LLLIILIL.setClipChildren(!r6.LL);
                return;
            }
            if (lynxBaseUI instanceof LynxFoldHeader) {
                this.LLJLILLLLZIIL = lynxUI;
                LJJIJIIJI().LLLIIL.addView(((LynxUI) ((LynxFoldHeader) lynxBaseUI)).mView, 0);
                LJJIJIIJI().LLLIIL.setClipChildren(!r6.LL);
                return;
            }
            if (lynxBaseUI instanceof LynxFoldSlot) {
                C239511WEh c239511WEhLJJIJIIJI2 = LJJIJIIJI();
                View view2 = ((LynxUI) lynxBaseUI).mView;
                c239511WEhLJJIJIIJI2.LJJIJIIJIL(view2);
                00Dj r2 = new 00Dj(new ViewGroup.LayoutParams(-1, -1));
                r2.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
                00fM.U5(view2, r2);
                c239511WEhLJJIJIIJI2.addView(view2);
                HandlerHook.viewPost(view2, new ARunnableS71S0200000_42_I1(view2, c239511WEhLJJIJIIJI2, 11));
                LJJJ();
            }
        }
    }

    public final void interceptGesture(boolean z) {
        ((C239511WEh) ((LynxUI) this).mView).LLLLII = Boolean.valueOf(z);
    }

    public final boolean isAtBorder(boolean z) {
        return ((C1WEW) ((LynxUI) this).mView).getAppBarLayout().getTopAndBottomOffset() == 0 || ((C1WEW) ((LynxUI) this).mView).getAppBarLayout().getTopAndBottomOffset() == ((C1WEW) ((LynxUI) this).mView).getAppBarLayout().getTotalScrollRange();
    }

    public final boolean isScrollContainer() {
        return true;
    }

    public final boolean isTransformedTouchPointInView(float[] fArr, View view, View view2, float[] fArr2, Map<View, LynxUI<?>> map) {
        LynxBaseUI lynxBaseUI;
        if (!this.LLJL) {
            return super/*com.lynx.tasm.behavior.ui.UIGroup*/.isTransformedTouchPointInView(fArr, view, view2, fArr2, map);
        }
        float[] targetPoint = getTargetPoint(fArr[0], fArr[1], view.getScrollX(), view.getScrollY(), view2, view2.getMatrix());
        fArr2[0] = targetPoint[0];
        fArr2[1] = targetPoint[1];
        if ((map != null && (lynxBaseUI = (LynxBaseUI) map.get(view2)) != null) || ((Intrinsics.LJI(view2.getClass(), 1P6E.class) || Intrinsics.LJI(view2.getClass(), C1WG9.class)) && (lynxBaseUI = this.LLJLILLLLZIIL) != null && (lynxBaseUI.containsPoint(fArr2[0], fArr2[1]) || (lynxBaseUI = this.LLJLL) != null))) {
            return lynxBaseUI.containsPoint(fArr2[0], fArr2[1]);
        }
        float f = fArr2[0];
        if (f < 0.0f || f >= view2.getRight() - view2.getLeft()) {
            return false;
        }
        float f2 = fArr2[1];
        return f2 >= 0.0f && f2 < ((float) (view2.getBottom() - view2.getTop()));
    }

    public final void onGestureScrollBy(float f, float f2) {
        if (isEnableNewGesture()) {
            0DdA.LJI(new ARunnableS7S0100001_42_I1(this, f2, 0));
        }
    }

    public final void onInvalidate() {
        if (((LynxUI) this).mView == null || !isEnableNewGesture()) {
            return;
        }
        ((LynxUI) this).mView.postInvalidateOnAnimation();
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1WEh, android.view.ViewGroup] */
    public final void removeChild(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
            lynxBaseUI.setParent((0C2I) null);
            if (lynxBaseUI instanceof LynxFoldToolbar) {
                C239511WEh c239511WEhLJJIJIIJI = LJJIJIIJI();
                View view = ((LynxUI) lynxBaseUI).mView;
                00fM.LLILIL(c239511WEhLJJIJIIJI.getMFoldToolBar(), 8);
                00fM.LJJLI(c239511WEhLJJIJIIJI.getMFoldToolBar(), view);
                return;
            }
            if (lynxBaseUI instanceof LynxFoldHeader) {
                C239511WEh c239511WEhLJJIJIIJI2 = LJJIJIIJI();
                View view2 = ((LynxUI) lynxBaseUI).mView;
                C1WG9 mCollapsingToolbarLayout = c239511WEhLJJIJIIJI2.getMCollapsingToolbarLayout();
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(mCollapsingToolbarLayout, view2);
                mCollapsingToolbarLayout.removeView(view2);
                return;
            }
            if (lynxBaseUI instanceof LynxFoldSlot) {
                C239511WEh c239511WEhLJJIJIIJI3 = LJJIJIIJI();
                View view3 = ((LynxUI) lynxBaseUI).mView;
                if (c239511WEhLJJIJIIJI3.LLLLLILLIL == view3) {
                    c239511WEhLJJIJIIJI3.LJJIJIIJIL(null);
                }
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c239511WEhLJJIJIIJI3, view3);
                c239511WEhLJJIJIIJI3.removeView(view3);
            }
        }
    }

    @0RiH
    public final void scrollBy(ReadableMap readableMap, Callback callback) {
        if (callback == null) {
            return;
        }
        if (readableMap == null || !readableMap.hasKey("offset")) {
            callback.invoke(new Object[]{4, "Invoke scrollBy failed due to param is null"});
        } else {
            0DdA.LJI(new ARunnableS0S0200010_42_I1(this, 0Di4.LIZ(readableMap.getDouble("offset", 0.0d)), callback, 0));
        }
    }

    public final float[] scrollBy(float f, float f2) {
        float[] fArr = new float[4];
        BaseLynxFoldView.LJJIIZI(this, 0.0d, (int) f2, 1);
        if (Math.abs(f) > Float.MIN_VALUE || Math.abs(f2) > Float.MIN_VALUE) {
            recognizeGesturere();
        }
        fArr[0] = 0.0f;
        float fAbs = Math.abs(((C1WEW) ((LynxUI) this).mView).getAppBarLayout().getTopAndBottomOffset());
        fArr[1] = fAbs;
        fArr[2] = f;
        fArr[3] = f2 - fAbs;
        return fArr;
    }

    @0DXS(defaultBoolean = false, name = "android-adapt-to-empty-slot")
    public final void setAdaptToEmptySlot(boolean z) {
        LJJIJIIJI().setAdaptToEmptySlot(z);
    }

    @0DXS(name = "android-header-over-slot")
    public final void setAndroidHeaderOverSlot(boolean z) {
        this.LLJLIL = z;
        LJJJ();
    }

    @0DXS(defaultInt = 0, name = "android-header-tap-slop")
    public final void setAndroidHeaderTapSlop(int i) {
        this.LLJLLIL = i;
    }

    @0DXS(defaultBoolean = true, name = "android-enable-touch-stop-fling")
    public final void setEnableTouchStopFling(boolean z) {
        LJJIJIIJI().findViewById(2131363618).setEnableTouchStopFling(z);
        if (z) {
            return;
        }
        LynxFeatureCounter.LIZ(84, ((LynxBaseUI) this).mContext.LLLILZJ);
    }

    @0RiH
    public final void setFoldExpanded(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("success", Boolean.FALSE);
        if (readableMap.hasKey("offset")) {
            String string = readableMap.getString("offset", "");
            int iLJ = (w.LJIJ(string, "px", false) || w.LJIJ(string, "rpx", false)) ? (int) 0DjR.LJ(string, 0.0f, -1.0f, ((LynxBaseUI) this).mContext.LLLFZ) : -1;
            boolean z = readableMap.hasKey("smooth") ? readableMap.getBoolean("smooth") : true;
            C239511WEh c239511WEhLJJIJIIJI = LJJIJIIJI();
            c239511WEhLJJIJIIJI.LJJIJ();
            1P6E mAppBarLayout = c239511WEhLJJIJIIJI.getMAppBarLayout();
            CustomAppBarLayoutNG.Behavior behavior = mAppBarLayout.getBehavior();
            behavior.LIZIZ(mAppBarLayout);
            behavior.LIZ = false;
            behavior.LIZIZ = false;
            if (z) {
                BaseLynxFoldView.LJJIIZ(this, 0.0d, iLJ, 1);
            } else {
                BaseLynxFoldView.LJJIIZI(this, 0.0d, iLJ, 1);
            }
            javaOnlyMap.put("success", Boolean.TRUE);
        } else {
            javaOnlyMap.put("msg", "no index key");
        }
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final void setGestureDetectors(Map<Integer, 0FhT> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setGestureDetectors(map);
    }

    @0DXS(defaultBoolean = false, name = "header-scrollview-enable")
    public final void setHeaderScrollViewEnable(boolean z) {
        this.LLJJL = z;
    }

    @0DXS(defaultBoolean = true, name = "experimental-header-slot-overflow-hit-test")
    public final void setIsHeaderSlotOverflowHitTest(boolean z) {
        this.LLJL = z;
    }

    @0DXS(defaultBoolean = false, name = "android-nested-scroll-as-child")
    public final void setNestedScrollAsChild(boolean z) {
        LJJIJIIJI().setNestedScrollAsChild(z);
    }

    public final void setOverflow(Integer num) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setOverflow(num);
        Object obj = num;
        if (num == null) {
            obj = Boolean.FALSE;
        }
        boolean z = !Intrinsics.LJI(obj, 1);
        this.LLJJLIIIJLLLLLLLZ = z;
        boolean z2 = !z;
        ((ViewGroup) ((LynxUI) this).mView).setClipChildren(z2);
        LJJIJIIJI().LLLIIIL.setClipChildren(z2);
        LJJJ();
    }

    @0DXS(defaultBoolean = true, name = "tab-movable-enable")
    public final void setTabMovableEnable(boolean z) {
        LJJIJIIJI().getAppBarLayout().setIsEnableTabbarDrag(z);
    }

    @0DXS(defaultBoolean = true, name = "toolbar-interaction-enable")
    public final void setToolbarInteractionEnable(boolean z) {
        this.LLJJJJLIIL = z;
    }

    @0DXS(name = "header-over-slot")
    public final void setUnifiedHeaderOverSlot(boolean z) {
        this.LLJLIL = z;
        LJJJ();
    }
}
