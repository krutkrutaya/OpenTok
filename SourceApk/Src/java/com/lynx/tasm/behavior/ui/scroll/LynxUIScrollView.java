package com.lynx.tasm.behavior.ui.scroll;

import X.00fM;
import X.02y4;
import X.0DXS;
import X.0DjR;
import X.0N7m;
import X.0RiH;
import X.C1WMT;
import X.C1WMU;
import X.C1WMX;
import X.C237561W6u;
import X.InterfaceC237571W6v;
import X.InterfaceC241641WMm;
import android.hardware.display.DisplayManager;
import android.view.Choreographer;
import android.view.Display;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.LynxUIScrollViewInternal;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIScrollView extends LynxUIScrollViewInternal {
    public LynxUIScrollView(u uVar) {
        super(uVar);
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.1WMY] */
    @0RiH
    public void autoScroll(ReadableMap readableMap, Callback callback) {
        DisplayManager displayManager;
        Display display;
        if (readableMap.getBoolean("start", true)) {
            int iLJ = (int) 0DjR.LJ(readableMap.getString("rate", "0px"), ((C1WMX) ((LynxUI) this).mView).LLJJIJIIJIL ? getHeight() : getWidth(), 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
            u uVar = ((LynxBaseUI) this).mContext;
            float refreshRate = 60.0f;
            if (uVar != null && (displayManager = (DisplayManager) uVar.LIZ().getSystemService(DisplayManager.class)) != null && (display = displayManager.getDisplay(0)) != null) {
                refreshRate = display.getRefreshRate();
            }
            int i = (int) refreshRate;
            if (i <= 0) {
                i = 60;
            }
            C1WMX c1wmx = (C1WMX) ((LynxUI) this).mView;
            int iMax = iLJ > 0 ? Math.max(iLJ / i, 1) : Math.min(iLJ / i, -1);
            c1wmx.LJIIIZ(2);
            c1wmx.LJIIJ();
            final C1WMU c1wmu = c1wmx.LL;
            c1wmu.LJIIIIZZ(false);
            c1wmu.LJIIIZ();
            c1wmu.LLJJIJIL = iMax;
            c1wmu.LLJJJ = new Choreographer.FrameCallback() { // from class: X.1WMY
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    C1WMU c1wmu2 = c1wmu;
                    int i2 = c1wmu2.LLJJIJIL;
                    C1WMV c1wmv = c1wmu2.LLJJJIL;
                    if (i2 < 0 ? !(!c1wmv.LLJJIJIIJIL ? c1wmv.getScrollOffsetHorizontally() <= c1wmv.getScrollRangeHorizontally()[0] : c1wmv.getScrollOffsetVertically() <= c1wmv.getScrollRangeVertically()[0]) : !(!c1wmv.LLJJIJIIJIL ? c1wmv.getScrollOffsetHorizontally() >= c1wmv.getScrollRangeHorizontally()[1] : c1wmv.getScrollOffsetVertically() >= c1wmv.getScrollRangeVertically()[1])) {
                        c1wmu.LJIIIZ();
                        return;
                    }
                    C1WMU c1wmu3 = c1wmu;
                    int i3 = c1wmu3.LLJJIJIL;
                    C1WMV c1wmv2 = c1wmu3.LLJJJIL;
                    if (c1wmv2.LLJJIJIIJIL) {
                        int scrollY = c1wmv2.getScrollY() + i3;
                        int[] scrollRangeVertically = c1wmv2.getScrollRangeVertically();
                        c1wmv2.LJIIIIZZ(Math.min(Math.max(scrollY, scrollRangeVertically[0]), scrollRangeVertically[1]));
                    } else {
                        int scrollX = c1wmv2.getScrollX() + i3;
                        int[] scrollRangeHorizontally = c1wmv2.getScrollRangeHorizontally();
                        c1wmv2.LJII(Math.min(Math.max(scrollX, scrollRangeHorizontally[0]), scrollRangeHorizontally[1]));
                    }
                    if (c1wmu.LLJJJ != null) {
                        00fM.p2().postFrameCallback(c1wmu.LLJJJ);
                    }
                }
            };
            00fM.p2().postFrameCallback(c1wmu.LLJJJ);
            c1wmu.LLJJIJI = null;
        } else {
            C1WMX c1wmx2 = (C1WMX) ((LynxUI) this).mView;
            c1wmx2.LL.LJIIIIZZ(false);
            c1wmx2.LL.LJIIIZ();
            c1wmx2.LJIIIZ(0);
        }
        callback.invoke(new Object[]{0});
    }

    @0RiH
    public void getScrollInfo(ReadableMap readableMap, Callback callback) {
        C1WMX c1wmx = (C1WMX) ((LynxUI) this).mView;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("scrollLeft", 0N7m.LJI(c1wmx.getScrollOffsetHorizontally(), ((LynxBaseUI) this).mContext));
        javaOnlyMap.putInt("scrollTop", 0N7m.LJI(c1wmx.getScrollOffsetVertically(), ((LynxBaseUI) this).mContext));
        javaOnlyMap.putInt("scrollWidth", 0N7m.LJI(c1wmx.getScrollRangeHorizontally()[1], ((LynxBaseUI) this).mContext));
        javaOnlyMap.putInt("scrollHeight", 0N7m.LJI(c1wmx.getScrollRangeVertically()[1], ((LynxBaseUI) this).mContext));
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    @0RiH
    public void scrollBy(ReadableMap readableMap, Callback callback) {
        int iLJ = (int) 0DjR.LJ(readableMap.getString("offset", "0px"), ((C1WMX) ((LynxUI) this).mView).LLJJIJIIJIL ? getHeight() : getWidth(), 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
        C1WMX c1wmx = (C1WMX) ((LynxUI) this).mView;
        if (c1wmx.LLJJIJIIJIL) {
            int scrollY = c1wmx.getScrollY() + iLJ;
            int[] scrollRangeVertically = c1wmx.getScrollRangeVertically();
            c1wmx.LJIIIIZZ(Math.min(Math.max(scrollY, scrollRangeVertically[0]), scrollRangeVertically[1]));
        } else {
            int scrollX = c1wmx.getScrollX() + iLJ;
            int[] scrollRangeHorizontally = c1wmx.getScrollRangeHorizontally();
            c1wmx.LJII(Math.min(Math.max(scrollX, scrollRangeHorizontally[0]), scrollRangeHorizontally[1]));
        }
        callback.invoke(new Object[]{0});
    }

    @0RiH
    public void scrollTo(ReadableMap readableMap, Callback callback) {
        int iLJ = (int) 0DjR.LJ(readableMap.getString("offset", "0px"), ((C1WMX) ((LynxUI) this).mView).LLJJIJIIJIL ? getHeight() : getWidth(), 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
        boolean z = readableMap.getBoolean("smooth", readableMap.getBoolean("animated", true));
        int i = readableMap.getInt("index", -1);
        if (i < 0 || i >= getChildCount()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scrollTo index: ");
            sbLIZ.append(i);
            sbLIZ.append(" is out of range[0, ");
            sbLIZ.append(getChildCount());
            sbLIZ.append(").");
            callback.invoke(new Object[]{4, 02y4.LIZIZ(sbLIZ)});
            return;
        }
        int[] iArrLJJIIZ = LynxUIScrollViewInternal.LJJIIZ(getChildAt(i), this, isRtl());
        int[] iArr = {iLJ, iLJ};
        iArrLJJIIZ[0] = iArrLJJIIZ[0] + (isRtl() ? -iArr[0] : iArr[0]);
        iArrLJJIIZ[1] = iArrLJJIIZ[1] + iArr[1];
        if (z) {
            ((C1WMX) ((LynxUI) this).mView).LJFF(iArrLJJIIZ);
        } else {
            ((C1WMX) ((LynxUI) this).mView).LJI(iArrLJJIIZ);
        }
        callback.invoke(new Object[]{0});
    }

    @0DXS(name = "backwards-nested-scroll")
    public void setBackwardsNestedScroll(int i) {
        ((C1WMT) ((LynxUI) this).mView).setBackwardNestedScrollMode(i);
    }

    @0DXS(name = "bounces")
    public void setBounces(boolean z) {
        ((C1WMX) ((LynxUI) this).mView).LLJJIJI = z;
    }

    @0DXS(name = "enable-scroll")
    public void setEnableScroll(boolean z) {
        ((C1WMX) ((LynxUI) this).mView).LLJJJIL = z;
    }

    @0DXS(name = "forwards-nested-scroll")
    public void setForwardsNestedScroll(int i) {
        ((C1WMT) ((LynxUI) this).mView).setForwardNestedScrollMode(i);
    }

    @0DXS(name = "initial-scroll-index")
    public void setInitialScrollIndex(final int i) {
        ArrayList<InterfaceC241641WMm> arrayList = this.LLJJJJLIIL;
        if (arrayList != null) {
            arrayList.add(new InterfaceC241641WMm() { // from class: X.1WMa
                @Override // X.InterfaceC241641WMm
                public final void LIZ(LynxUIScrollViewInternal lynxUIScrollViewInternal) {
                    int i2 = i;
                    if (i2 < 0 || i2 >= lynxUIScrollViewInternal.getChildCount()) {
                        return;
                    }
                    ((C1WMX) ((LynxUI) lynxUIScrollViewInternal).mView).LJI(LynxUIScrollViewInternal.LJJIIZ(lynxUIScrollViewInternal.getChildAt(i2), lynxUIScrollViewInternal, lynxUIScrollViewInternal.isRtl()));
                }
            });
        }
    }

    @0DXS(name = "initial-scroll-offset")
    public void setInitialScrollOffset(final String str) {
        ArrayList<InterfaceC241641WMm> arrayList = this.LLJJJJLIIL;
        if (arrayList != null) {
            arrayList.add(new InterfaceC241641WMm() { // from class: X.1WMZ
                @Override // X.InterfaceC241641WMm
                public final void LIZ(LynxUIScrollViewInternal lynxUIScrollViewInternal) {
                    LynxUIScrollViewInternal lynxUIScrollViewInternal2 = this;
                    String str2 = str;
                    lynxUIScrollViewInternal2.getClass();
                    int iLJ = (int) 0DjR.LJ(str2, ((C1WMX) ((LynxUI) lynxUIScrollViewInternal).mView).LLJJIJIIJIL ? lynxUIScrollViewInternal.getHeight() : lynxUIScrollViewInternal.getWidth(), 0.0f, ((LynxBaseUI) lynxUIScrollViewInternal2).mContext.LLLFZ);
                    int[] iArr = {iLJ, iLJ};
                    if (lynxUIScrollViewInternal.isRtl()) {
                        iArr[0] = ((C1WMX) ((LynxUI) lynxUIScrollViewInternal).mView).getScrollRange()[1] - iArr[0];
                    }
                    ((C1WMX) ((LynxUI) lynxUIScrollViewInternal).mView).LJI(iArr);
                }
            });
        }
    }

    @0DXS(name = "lower-threshold")
    public void setLowerThreshold(String str) {
        this.LLJJJ = (int) 0DjR.LJ(str, ((C1WMX) ((LynxUI) this).mView).LLJJIJIIJIL ? getHeight() : getWidth(), 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
    }

    @0DXS(name = "scroll-event-throttle")
    public void setScrollEventThrottle(float f) {
        this.LL = (long) f;
    }

    @0DXS(name = "scroll-orientation")
    public void setScrollOrientation(String str) {
        ((C1WMT) ((LynxUI) this).mView).setVertical("vertical".equals(str));
    }

    @0DXS(name = "upper-threshold")
    public void setUpperThreshold(String str) {
        this.LLJJIJIL = (int) 0DjR.LJ(str, ((C1WMX) ((LynxUI) this).mView).LLJJIJIIJIL ? getHeight() : getWidth(), 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
    }

    @0RiH
    public void takeContentScreenshot(ReadableMap readableMap, Callback callback) {
        int width;
        int height;
        final C1WMT c1wmt = (C1WMT) ((LynxUI) this).mView;
        if (c1wmt != null) {
            width = c1wmt.getScrollRangeHorizontally()[1] + c1wmt.getWidth();
            height = c1wmt.getScrollRangeVertically()[1] + c1wmt.getHeight();
        } else {
            width = 0;
            height = 0;
        }
        C237561W6u.LIZLLL(c1wmt, width, height, ((LynxBaseUI) this).mContext, readableMap, callback, new InterfaceC237571W6v() { // from class: X.1WMe
            @Override // X.InterfaceC237571W6v
            public final void LIZ(int i, int i2) {
                C1WMT c1wmt2 = c1wmt;
                if (c1wmt2 != null) {
                    c1wmt2.LJI(new int[]{i, i2});
                }
            }

            @Override // X.InterfaceC237571W6v
            public final int getScrollX() {
                C1WMT c1wmt2 = c1wmt;
                if (c1wmt2 == null) {
                    return 0;
                }
                return c1wmt2.getScrollOffsetHorizontally();
            }

            @Override // X.InterfaceC237571W6v
            public final int getScrollY() {
                C1WMT c1wmt2 = c1wmt;
                if (c1wmt2 == null) {
                    return 0;
                }
                return c1wmt2.getScrollOffsetVertically();
            }
        });
    }
}
