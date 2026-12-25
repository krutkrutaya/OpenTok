package com.lynx.xelement.scroll.coordinator;

import X.00Dg;
import X.00Dj;
import X.00fM;
import X.01vB;
import X.02Kn;
import X.02y4;
import X.033v;
import X.03Iq;
import X.03Ir;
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
import X.12YM;
import X.1P6J;
import X.1P6M;
import X.AbstractC251751Wkd;
import X.C0PAP;
import X.C1WEY;
import X.C1WG9;
import X.C239501WEg;
import Y.ARunnableS0S0200010_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS7S0100001_42_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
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
import com.lynx.xelement.scroll.coordinator.BaseScrollCoordinator;
import com.lynx.xelement.scroll.coordinator.LynxUIScrollCoordinator;
import com.lynx.xelement.scroll.coordinator.ScrollCoordinatorAppBarLayout;
import com.lynx.xelement.scroll.coordinator.childitem.LynxUIScrollCoordinatorHeader;
import com.lynx.xelement.scroll.coordinator.childitem.LynxUIScrollCoordinatorSlot;
import com.lynx.xelement.scroll.coordinator.childitem.LynxUIScrollCoordinatorToolbar;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIScrollCoordinator extends BaseScrollCoordinator<1P6J, C239501WEg> {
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

    public LynxUIScrollCoordinator(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJJJLIIL = true;
        this.LLJL = true;
    }

    public static boolean LJJIJLIJ(0C2K r1) {
        if ((r1 instanceof LynxUIScrollCoordinatorToolbar) && !((LynxBaseUI) r1).isUserInteractionEnabled()) {
            return true;
        }
        if (r1 == null || (r1 instanceof LynxUIScrollCoordinator)) {
            return false;
        }
        return LJJIJLIJ(r1.parent());
    }

    @Override // com.lynx.xelement.scroll.coordinator.BaseScrollCoordinator
    public final int LJJIIZI() {
        return this.LLJLLIL;
    }

    @Override // com.lynx.xelement.scroll.coordinator.BaseScrollCoordinator
    public final void LJJIJ(033v r3, int i) {
        if (r3 == null) {
            return;
        }
        this.LLJJJJJIL = Math.abs(i) >= r3.getTotalScrollRange();
    }

    public final boolean LJJIJIIJIL(0C2K r2) {
        if (r2 instanceof UIScrollView) {
            return true;
        }
        if (r2 == null || (r2 instanceof LynxUIScrollCoordinator)) {
            return false;
        }
        return LJJIJIIJIL(r2.parent());
    }

    public final void LJJIL() {
        if (this.LL != 0 && this.LLJJLIIIJLLLLLLLZ && this.LLJLIL) {
            01vB r1 = LJJIIZ();
            r1.bringChildToFront(r1.getAppBarLayoutView());
        }
    }

    public final void afterPropsUpdated(0DYA r3) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.afterPropsUpdated(r3);
        if (((LynxBaseUI) this).mEnableScrollMonitor) {
            LJJIIZ().getAppBarLayout().setScrollListener(new 1P6M() { // from class: X.1WKR
                public final void LIZJ() {
                    LynxUIScrollCoordinator lynxUIScrollCoordinator = this.LIZ;
                    ((LynxBaseUI) lynxUIScrollCoordinator).mContext.LLL.LJIIJJI(new C133531CSu(((LynxUI) lynxUIScrollCoordinator).mView, lynxUIScrollCoordinator.getTagName(), ((LynxBaseUI) this.LIZ).mScrollMonitorTag));
                }

                public final void LJIJI() {
                    LynxUIScrollCoordinator lynxUIScrollCoordinator = this.LIZ;
                    ((LynxBaseUI) lynxUIScrollCoordinator).mContext.LLL.LJJIIJ(new C133531CSu(((LynxUI) lynxUIScrollCoordinator).mView, lynxUIScrollCoordinator.getTagName(), ((LynxBaseUI) this.LIZ).mScrollMonitorTag));
                }

                public final void LJIJJ() {
                    LynxUIScrollCoordinator lynxUIScrollCoordinator = this.LIZ;
                    ((LynxBaseUI) lynxUIScrollCoordinator).mContext.LLL.LJJIIJZLJL(new C133531CSu(((LynxUI) lynxUIScrollCoordinator).mView, lynxUIScrollCoordinator.getTagName(), ((LynxBaseUI) this.LIZ).mScrollMonitorTag));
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
        ((C239501WEg) ((LynxUI) this).mView).setConsumeGesture(z);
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
        LynxLog.i("ScrollCoordinator", 02y4.LIZIZ(sbLIZ));
        if (context == null) {
            return null;
        }
        this.LL = new C239501WEg(context, this);
        02Kn r2 = LJJIIZ();
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        LJJIIZ().getAppBarLayout().LIZ(new 12YM() { // from class: X.1WEb
            public final void LLLLZLL(033v r11, int i) {
                int height;
                00Dj r1;
                00Dg r22 = null;
                ViewGroup.LayoutParams layoutParams2 = r11 != null ? r11.getLayoutParams() : null;
                if ((layoutParams2 instanceof 00Dj) && (r1 = (00Dj) layoutParams2) != null) {
                    r22 = r1.LIZ;
                }
                if (!(r22 instanceof AppBarLayout.Behavior) || i == ((C43590Ofd) r22).getTopAndBottomOffset()) {
                    this.LJJIJ(r11, i);
                    if (Math.abs(this.LLJJJ - i) > this.LJJIIZI()) {
                        this.recognizeGesturere();
                        this.LLJJJ = i;
                    }
                    0FSd r12 = ((LynxBaseUI) this).mContext.LJIIJ();
                    if (r12 != null) {
                        0DdA.LJI(new 0Jnh(r12));
                    }
                    BaseScrollCoordinator<1P6L, C1WEY<Object>> baseScrollCoordinator = this;
                    if (baseScrollCoordinator.LLJJIJI && (height = baseScrollCoordinator.LJJIIZ().getCollapsingToolbar().getHeight() - this.LJJIIZ().getPinnedToolbar().getHeight()) != 0) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onOffsetChanged: ");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", height = ");
                        sbLIZ2.append(height);
                        sbLIZ2.append(' ');
                        LynxLog.d("ScrollCoordinator", 02y4.LIZIZ(sbLIZ2));
                        float f = height;
                        float fAbs = Math.abs(i) / f;
                        float fAbs2 = Math.abs(this.LLJJIJIIJIL - fAbs);
                        BaseScrollCoordinator<1P6L, C1WEY<Object>> baseScrollCoordinator2 = this;
                        if ((fAbs2 >= baseScrollCoordinator2.LLJJIJIL || fAbs >= 1.0f) && baseScrollCoordinator2.LLJJIJIIJIL != fAbs) {
                            0Ec3 r5 = ((LynxBaseUI) baseScrollCoordinator2).mContext.LLJJJJ;
                            0JRn r3 = new 0JRn(baseScrollCoordinator2.getSign(), "offset");
                            BaseScrollCoordinator<1P6L, C1WEY<Object>> baseScrollCoordinator3 = this;
                            baseScrollCoordinator3.getClass();
                            if (baseScrollCoordinator3 instanceof LynxUIScrollCoordinator) {
                                r3.LIZIZ(Integer.valueOf((int) ((Math.abs(i) / ((LynxBaseUI) baseScrollCoordinator3).mContext.getResources().getDisplayMetrics().density) + 0.5f)), "offset");
                                r3.LIZIZ(Integer.valueOf((int) ((f / ((LynxBaseUI) baseScrollCoordinator3).mContext.getResources().getDisplayMetrics().density) + 0.5f)), "height");
                            } else {
                                r3.LIZIZ(00fM.l4(Locale.ENGLISH, "%.5f", Arrays.copyOf(new Object[]{Float.valueOf(fAbs)}, 1)), "offset");
                            }
                            r5.LIZIZ(r3);
                            this.LLJJIJIIJIL = fAbs;
                        }
                    }
                }
            }
        });
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createView end: ");
        sbLIZ2.append(this);
        sbLIZ2.append(", ");
        sbLIZ2.append(LJJIIZ());
        LynxLog.i("ScrollCoordinator", 02y4.LIZIZ(sbLIZ2));
        return LJJIIZ();
    }

    public final void destroy() {
        LJJIIZ().LJJIJIIJIL(null);
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        LJJIIZ().getAppBarLayout().setScrollListener((1P6M) null);
    }

    public final 0C2K findUIWithCustomLayout(float f, float f2, UIGroup<?> uIGroup) {
        0C2K r3 = super/*com.lynx.tasm.behavior.ui.UIGroup*/.findUIWithCustomLayout(f, f2, uIGroup);
        if (!this.LLJJJJLIIL && LJJIJLIJ(r3)) {
            Iterator it = ((LynxBaseUI) this).mChildren.iterator();
            while (it.hasNext()) {
                if ((it.next() instanceof LynxUIScrollCoordinatorHeader) && !this.LLJJJJJIL) {
                    HashMap map = new HashMap();
                    for (int childCount = getChildCount() - 1; -1 < childCount; childCount--) {
                        LynxBaseUI childAt = getChildAt(childCount);
                        if (!(childAt instanceof LynxUIScrollCoordinatorToolbar)) {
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
            boolean z = !LJJIJIIJIL(r3);
            ViewGroup.LayoutParams layoutParams = LJJIIZ().getCollapsingToolbar().getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams");
            }
            C0PAP c0pap = (C0PAP) layoutParams;
            if (z) {
                c0pap.LIZ |= 1;
            } else {
                c0pap.LIZ = (c0pap.LIZ >> 1) << 1;
            }
            C1WG9 collapsingToolbar = LJJIIZ().getCollapsingToolbar();
            05CD.LIZJ(collapsingToolbar);
            collapsingToolbar.setLayoutParams(c0pap);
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
        return ((C1WEY) ((LynxUI) this).mView).getAppBarLayout().getTopAndBottomOffset();
    }

    public final int getScrollContainerDirection() {
        return 1;
    }

    @0RiH
    public final void getScrollInfo(Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("scrollX", 0);
        javaOnlyMap.putInt("scrollY", 0N7m.LJI(Math.abs(((C1WEY) ((LynxUI) this).mView).getAppBarLayout().getTopAndBottomOffset()), ((LynxBaseUI) this).mContext));
        javaOnlyMap.putInt("scrollRange", 0N7m.LJI(LJJIIZ().getCollapsingToolbar().getHeight() - LJJIIZ().getPinnedToolbar().getHeight(), ((LynxBaseUI) this).mContext));
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.1WEg, android.view.ViewGroup, java.lang.Object] */
    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        if (lynxBaseUI instanceof LynxUI) {
            ListProtector.add(((LynxBaseUI) this).mChildren, i, lynxBaseUI);
            LynxUI<?> lynxUI = (LynxUI) lynxBaseUI;
            lynxUI.setParent(this);
            if (lynxBaseUI instanceof LynxUIScrollCoordinatorToolbar) {
                this.LLJLL = lynxUI;
                C239501WEg c239501WEgLJJIIZ = LJJIIZ();
                View view = ((LynxUI) ((LynxUIScrollCoordinatorToolbar) lynxBaseUI)).mView;
                00fM.LLILIL(c239501WEgLJJIIZ.LLLIILIL, 0);
                c239501WEgLJJIIZ.LLLIILIL.setPaddingRelative(0, 0, 0, 0);
                c239501WEgLJJIIZ.LLLIILIL.addView(view);
                LJJIIZ().LLLIILIL.setClipChildren(!r6.LL);
                return;
            }
            if (lynxBaseUI instanceof LynxUIScrollCoordinatorHeader) {
                this.LLJLILLLLZIIL = lynxUI;
                LJJIIZ().LLLIIL.addView(((LynxUI) ((LynxUIScrollCoordinatorHeader) lynxBaseUI)).mView, 0);
                LJJIIZ().LLLIIL.setClipChildren(!r6.LL);
                return;
            }
            if (lynxBaseUI instanceof LynxUIScrollCoordinatorSlot) {
                C239501WEg c239501WEgLJJIIZ2 = LJJIIZ();
                View view2 = ((LynxUI) lynxBaseUI).mView;
                c239501WEgLJJIIZ2.LJJIJIIJIL(view2);
                00Dj r2 = new 00Dj(new ViewGroup.LayoutParams(-1, -1));
                r2.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
                00fM.U5(view2, r2);
                c239501WEgLJJIIZ2.addView(view2);
                HandlerHook.viewPost(view2, new ARunnableS71S0200000_42_I1(view2, c239501WEgLJJIIZ2, 84));
                LJJIL();
            }
        }
    }

    public final void interceptGesture(boolean z) {
        ((C239501WEg) ((LynxUI) this).mView).setInterceptGesture(z);
    }

    public final boolean isAtBorder(boolean z) {
        return ((C1WEY) ((LynxUI) this).mView).getAppBarLayout().getTopAndBottomOffset() == 0 || ((C1WEY) ((LynxUI) this).mView).getAppBarLayout().getTopAndBottomOffset() == ((C1WEY) ((LynxUI) this).mView).getAppBarLayout().getTotalScrollRange();
    }

    public final boolean isScrollContainer() {
        return true;
    }

    public final boolean isTransformedTouchPointInView(float[] fArr, View view, View view2, float[] fArr2, Map<View, LynxUI<?>> map) {
        LynxBaseUI lynxBaseUI;
        if (!this.LLJL) {
            return super/*com.lynx.tasm.behavior.ui.UIGroup*/.isTransformedTouchPointInView(fArr, view, view2, fArr2, map);
        }
        if (view == null || view2 == null) {
            return false;
        }
        float[] targetPoint = getTargetPoint(fArr[0], fArr[1], view.getScrollX(), view.getScrollY(), view2, view2.getMatrix());
        fArr2[0] = targetPoint[0];
        fArr2[1] = targetPoint[1];
        if ((map != null && (lynxBaseUI = (LynxBaseUI) map.get(view2)) != null) || ((Intrinsics.LJI(view2.getClass(), 1P6J.class) || Intrinsics.LJI(view2.getClass(), C1WG9.class)) && (lynxBaseUI = this.LLJLILLLLZIIL) != null && (lynxBaseUI.containsPoint(fArr2[0], fArr2[1]) || (lynxBaseUI = this.LLJLL) != null))) {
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
            0DdA.LJI(new ARunnableS7S0100001_42_I1(this, f2, 1));
        }
    }

    public final void onInvalidate() {
        if (((LynxUI) this).mView == null || !isEnableNewGesture()) {
            return;
        }
        ((LynxUI) this).mView.postInvalidateOnAnimation();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1WEg, android.view.ViewGroup] */
    public final void removeChild(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
            lynxBaseUI.setParent((0C2I) null);
            if (lynxBaseUI instanceof LynxUIScrollCoordinatorToolbar) {
                C239501WEg c239501WEgLJJIIZ = LJJIIZ();
                View view = ((LynxUI) lynxBaseUI).mView;
                00fM.LLILIL(c239501WEgLJJIIZ.getToolbarView(), 8);
                00fM.LJJLI(c239501WEgLJJIIZ.getToolbarView(), view);
                return;
            }
            if (lynxBaseUI instanceof LynxUIScrollCoordinatorHeader) {
                C239501WEg c239501WEgLJJIIZ2 = LJJIIZ();
                View view2 = ((LynxUI) lynxBaseUI).mView;
                C1WG9 collapsingToolbarView = c239501WEgLJJIIZ2.getCollapsingToolbarView();
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(collapsingToolbarView, view2);
                collapsingToolbarView.removeView(view2);
                return;
            }
            if (lynxBaseUI instanceof LynxUIScrollCoordinatorSlot) {
                C239501WEg c239501WEgLJJIIZ3 = LJJIIZ();
                View view3 = ((LynxUI) lynxBaseUI).mView;
                if (c239501WEgLJJIIZ3.LLLLLILLIL == view3) {
                    c239501WEgLJJIIZ3.LJJIJIIJIL(null);
                }
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c239501WEgLJJIIZ3, view3);
                c239501WEgLJJIIZ3.removeView(view3);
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
            0DdA.LJI(new ARunnableS0S0200010_42_I1(this, 0Di4.LIZ(readableMap.getDouble("offset", 0.0d)), callback, 1));
        }
    }

    public final float[] scrollBy(float f, float f2) {
        float[] fArr = new float[4];
        BaseScrollCoordinator.LJJIJIIJI(this, (int) f2);
        if (Math.abs(f) > Float.MIN_VALUE || Math.abs(f2) > Float.MIN_VALUE) {
            recognizeGesturere();
        }
        fArr[0] = 0.0f;
        float fAbs = Math.abs(((C1WEY) ((LynxUI) this).mView).getAppBarLayout().getTopAndBottomOffset());
        fArr[1] = fAbs;
        fArr[2] = f;
        fArr[3] = f2 - fAbs;
        return fArr;
    }

    @0DXS(defaultBoolean = false, name = "android-adapt-to-empty-slot")
    public final void setAdaptToEmptySlot(boolean z) {
        LJJIIZ().setAdaptToEmptySlot(z);
    }

    @0DXS(name = "android-header-over-slot")
    public final void setAndroidHeaderOverSlot(boolean z) {
        this.LLJLIL = z;
        LJJIL();
    }

    @0DXS(defaultInt = 0, name = "android-header-tap-slop")
    public final void setAndroidHeaderTapSlop(int i) {
        this.LLJLLIL = i;
    }

    @0DXS(defaultBoolean = true, name = "android-enable-touch-stop-fling")
    public final void setEnableTouchStopFling(boolean z) {
        LJJIIZ().findViewById(2131363618).setTouchStopFlingEnabled(z);
        if (z) {
            return;
        }
        LynxFeatureCounter.LIZ(81, ((LynxBaseUI) this).mContext.LLLILZJ);
    }

    @0RiH
    public final void setFoldExpanded(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("success", Boolean.FALSE);
        if (readableMap.hasKey("offset")) {
            String string = readableMap.getString("offset", "");
            int iLJ = (w.LJIJ(string, "px", false) || w.LJIJ(string, "rpx", false)) ? (int) 0DjR.LJ(string, 0.0f, -1.0f, ((LynxBaseUI) this).mContext.LLLFZ) : -1;
            boolean z = readableMap.hasKey("smooth") ? readableMap.getBoolean("smooth") : true;
            C239501WEg c239501WEgLJJIIZ = LJJIIZ();
            c239501WEgLJJIIZ.LJJIJ();
            1P6J appBarLayoutView = c239501WEgLJJIIZ.getAppBarLayoutView();
            ScrollCoordinatorAppBarLayout.Behavior behavior = appBarLayoutView.getBehavior();
            behavior.LIZIZ(appBarLayoutView);
            behavior.LIZ = false;
            behavior.LIZIZ = false;
            if (z) {
                1P6J appBarLayout = LJJIIZ().getAppBarLayout();
                00Dj layoutParams = appBarLayout.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams");
                }
                00Dg r9 = layoutParams.LIZ;
                if (r9 instanceof AppBarLayout.Behavior) {
                    if (iLJ < 0) {
                        try {
                            iLJ = (int) (appBarLayout.getTotalScrollRange() * (1 - (-1.0d)));
                        } catch (Exception e) {
                            LynxLog.e("ScrollCoordinator", "invoke animateOffsetMethod error " + e.getMessage());
                        }
                    }
                    int i = -iLJ;
                    int i2 = -appBarLayout.getTotalScrollRange();
                    if (i < i2) {
                        i = i2;
                    }
                    Method method = (Method) this.LLJJJJ.getValue();
                    if (method != null) {
                        03Ir.d0(method, r9, new Object[]{LJJIIZ(), appBarLayout, Integer.valueOf(i), 0}, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt6GY3ryuBJOo+RAm2WIuBYakPsr0KYi6emfORrtPYqNLaCoXlO6Rl11F9IfzqMwgziLvabugcwotLhL0ThDA=", (String[]) null));
                    }
                }
            } else {
                BaseScrollCoordinator.LJJIJIIJI(this, iLJ);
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

    @0DXS(name = "header-over-slot")
    public final void setHeaderOverSlot(boolean z) {
        this.LLJLIL = z;
        LJJIL();
    }

    @0DXS(defaultBoolean = false, name = "header-scrollview-enable")
    public final void setHeaderScrollViewEnable(boolean z) {
        this.LLJJL = z;
    }

    @0DXS(defaultBoolean = true, name = "experimental-header-slot-overflow-hit-test")
    public final void setHeaderSlotOverflowHitTest(boolean z) {
        this.LLJL = z;
    }

    @0DXS(defaultBoolean = false, name = "android-nested-scroll-as-child")
    public final void setNestedScrollAsChild(boolean z) {
        LJJIIZ().setNestedScrollAsChild(z);
    }

    public final void setOverflow(Integer num) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setOverflow(num);
        boolean z = num == null || num.intValue() != 1;
        this.LLJJLIIIJLLLLLLLZ = z;
        boolean z2 = !z;
        ((ViewGroup) ((LynxUI) this).mView).setClipChildren(z2);
        LJJIIZ().LLLIIIL.setClipChildren(z2);
        LJJIL();
    }

    @0DXS(defaultBoolean = true, name = "tab-movable-enable")
    public final void setTabMovableEnable(boolean z) {
        LJJIIZ().getAppBarLayout().setToolbarDragEnabled(z);
    }

    @0DXS(defaultBoolean = true, name = "toolbar-interaction-enable")
    public final void setToolbarInteractionEnable(boolean z) {
        this.LLJJJJLIIL = z;
    }
}
