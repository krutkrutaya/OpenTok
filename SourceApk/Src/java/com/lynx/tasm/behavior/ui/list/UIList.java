package com.lynx.tasm.behavior.ui.list;

import X.00IB;
import X.00fM;
import X.024X;
import X.024Y;
import X.02y4;
import X.0C2K;
import X.0DCH;
import X.0JRn;
import X.0N7m;
import X.0RiH;
import X.0Uwb;
import X.0bFW;
import X.10lg;
import X.17eN;
import X.17eO;
import X.1Ogo;
import X.1Ogp;
import X.1Ogs;
import X.1WBu;
import X.1WC6;
import X.1WCO;
import X.1WEP;
import X.1WEr;
import X.1WEs;
import X.1WEt;
import X.1WEu;
import X.1WEy;
import X.1WJr;
import X.1WL7;
import X.1WLu;
import X.1WLv;
import X.1WLw;
import X.1WLy;
import X.1WLz;
import X.1WU4;
import X.1WU6;
import X.1WU7;
import X.1Wkd;
import X.C09420Dsu;
import X.C0DSI;
import X.C0DXS;
import X.C0DdA;
import X.C0Dh6;
import X.C0Di4;
import X.C0DjR;
import X.C1BN5;
import X.C53290FhT;
import android.content.Context;
import android.graphics.Rect;
import android.hardware.display.DisplayManager;
import android.text.TextUtils;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.ListLayoutManager;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.lynx.tasm.featurecount.LynxFeatureCounter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UIList extends AbsLynxList<RecyclerView> {
    public static final /* synthetic */ int LLLLLLIL = 0;
    public C09420Dsu LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public 1WL7 LLJJJJLIIL;
    public 1Ogo LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 024X LLJLIL;
    public C1BN5 LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public 1WLw LLJLLL;
    public 1WLv LLJZ;
    public 1WU6 LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final Map<String, Object> LLLI;
    public final Map<String, HashSet<String>> LLLII;
    public ReadableMap LLLIIII;
    public final ArrayList<String> LLLIIIIL;
    public final HashMap<String, ArrayList<1WBu>> LLLIIIL;
    public ReadableMap LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public 1WEs LLLLIIIILLL;
    public int LLLLIIL;
    public boolean LLLLIILL;
    public 0bFW LLLLIILLL;
    public int LLLLIL;
    public float LLLLILI;
    public 1WEu LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public 17eO LLLLLJIL;
    public int LLLLLJLJLL;
    public boolean LLLLLL;

    public UIList() {
        throw null;
    }

    public UIList(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJIL = 1;
        this.LLJJJJ = "single";
        this.LLJJJJJIL = true;
        this.LLJLL = true;
        this.LLL = -1;
        this.LLLFF = true;
        this.LLLFZ = true;
        this.LLLI = new HashMap();
        this.LLLII = new HashMap();
        this.LLLIIIIL = new ArrayList<>();
        this.LLLIIIL = new HashMap<>();
        this.LLLIL = false;
        this.LLLILZ = false;
        this.LLLILZJ = 0;
        this.LLLILZLLLI = true;
        this.LLLIZZ = false;
        this.LLLJ = true;
        this.LLLJIL = false;
        this.LLLJL = false;
        this.LLLL = false;
        this.LLLLII = false;
        this.LLLLIIL = 0;
        this.LLLLIILL = false;
        this.LLLLIILLL = null;
        this.LLLLIL = 0;
        this.LLLLILI = 1.0f;
        this.LLLLJ = null;
        this.LLLLJI = false;
        this.LLLLL = true;
        this.LLLLLIL = false;
        this.LLLLLILLIL = false;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = -1;
        this.LLLLLL = false;
    }

    public final boolean LJJIJLIJ(int i) {
        return this.LLLFZ ? ((LynxUI) this).mView.canScrollVertically(i) : ((LynxUI) this).mView.canScrollHorizontally(i);
    }

    public RecyclerView LJJIL(Context context) {
        return new 1WEr(context, this);
    }

    @Override // 
    /* renamed from: LJJIZ, reason: merged with bridge method [inline-methods] */
    public RecyclerView createView(Context context) {
        RecyclerView recyclerViewLJJIL = LJJIL(context);
        recyclerViewLJJIL.setClipToPadding(false);
        recyclerViewLJJIL.setRecycledViewPool(new 1WEt(this));
        this.LLJJJJLIIL = new 1WL7(((LynxBaseUI) this).mContext.LLJJJJ, recyclerViewLJJIL, this);
        this.LLJZIJLIL = new 1WU6(((LynxBaseUI) this).mContext.LLJJJJ, recyclerViewLJJIL);
        recyclerViewLJJIL.setItemAnimator((00IB) null);
        this.LLJJIJIIJIL = new C09420Dsu(this, this.LLJZIJLIL);
        this.LLJJL = new 1Ogo(context, recyclerViewLJJIL);
        recyclerViewLJJIL.setOverScrollMode(2);
        if (LJJJJI()) {
            LynxFeatureCounter.LIZ(89, ((LynxBaseUI) this).mContext.LLLILZJ);
        }
        return recyclerViewLJJIL;
    }

    public final int LJJJ() {
        int i;
        RecyclerView recyclerView = ((LynxUI) this).mView;
        if (recyclerView != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager instanceof LinearLayoutManager) {
                return layoutManager.findFirstCompletelyVisibleItemPosition();
            }
            if (!(layoutManager instanceof StaggeredGridLayoutManager) || (i = this.LLJJIJIL) <= 0) {
                return -1;
            }
            int[] iArr = new int[i];
            ((StaggeredGridLayoutManager) layoutManager).LJIILL(iArr);
            int iMin = iArr[0];
            for (int i2 = 1; i2 < this.LLJJIJIL; i2++) {
                iMin = Math.min(iMin, iArr[i2]);
            }
            return iMin;
        }
        return -1;
    }

    public final int LJJJI() {
        int i;
        LinearLayoutManager layoutManager = ((LynxUI) this).mView.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            return layoutManager.findFirstVisibleItemPosition();
        }
        if (!(layoutManager instanceof StaggeredGridLayoutManager) || (i = this.LLJJIJIL) <= 0) {
            return -1;
        }
        int[] iArr = new int[i];
        ((StaggeredGridLayoutManager) layoutManager).LJIJ(iArr);
        int iMin = iArr[0];
        for (int i2 = 1; i2 < this.LLJJIJIL; i2++) {
            iMin = Math.min(iMin, iArr[i2]);
        }
        return iMin;
    }

    public final int LJJJIL() {
        RecyclerView recyclerView = ((LynxUI) this).mView;
        int iMax = -1;
        if (recyclerView != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager instanceof LinearLayoutManager) {
                return layoutManager.findLastCompletelyVisibleItemPosition();
            }
            if (layoutManager instanceof StaggeredGridLayoutManager) {
                int i = this.LLJJIJIL;
                if (i <= 0) {
                    return -1;
                }
                int[] iArr = new int[i];
                ((StaggeredGridLayoutManager) layoutManager).LJIJI(iArr);
                for (int i2 = 0; i2 < this.LLJJIJIL; i2++) {
                    iMax = Math.max(iMax, iArr[i2]);
                }
            }
        }
        return iMax;
    }

    public final int LJJJJ() {
        int i;
        LinearLayoutManager layoutManager = ((LynxUI) this).mView.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            return layoutManager.findLastVisibleItemPosition();
        }
        int iMax = -1;
        if (!(layoutManager instanceof StaggeredGridLayoutManager) || (i = this.LLJJIJIL) <= 0) {
            return -1;
        }
        int[] iArr = new int[i];
        ((StaggeredGridLayoutManager) layoutManager).LJIJJ(iArr);
        for (int i2 = 0; i2 < this.LLJJIJIL; i2++) {
            iMax = Math.max(iMax, iArr[i2]);
        }
        return iMax;
    }

    public final boolean LJJJJI() {
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || uVar.LJIILIIL() == null) {
            return false;
        }
        0DCH threadStrategyForRendering = ((LynxBaseUI) this).mContext.LJIILIIL().getThreadStrategyForRendering();
        return threadStrategyForRendering == 0DCH.MOST_ON_TASM || threadStrategyForRendering == 0DCH.MULTI_THREADS;
    }

    public final boolean LJJJJIZL() {
        u uVar = ((LynxBaseUI) this).mContext;
        return (uVar == null || uVar.LJIILIIL() == null || ((LynxBaseUI) this).mContext.LJIILIIL().getThreadStrategyForRendering() != 0DCH.PART_ON_LAYOUT) ? false : true;
    }

    public final void LJJJJJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutCompleted ");
        sbLIZ.append(this.LLJJIJIIJIL.LLJJJJJIL.size());
        LynxLog.i("UIList", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJL || ((ViewGroup) ((LynxUI) this).mView).getChildCount() <= 0) {
            return;
        }
        1WL7 r5 = this.LLJJJJLIIL;
        JavaOnlyArray javaOnlyArray = this.LLJJIJIIJIL.LLJJJJJIL;
        if ((r5.LLJJIJIIJIL & 16) != 0) {
            0JRn r2 = new 0JRn(r5.LLJJL.getSign(), "layoutcomplete");
            r2.LIZIZ(Long.valueOf(new Date().getTime()), "timestamp");
            r2.LIZIZ(javaOnlyArray, "cells");
            r5.LL.LIZIZ(r2);
        }
        this.LLJL = false;
    }

    public final void LJJJJJL() {
        if (this.LLLLLJIL != null) {
            00fM.p2().removeFrameCallback(this.LLLLLJIL);
            this.LLLLLJIL = null;
        }
    }

    @0RiH
    public void autoScroll(ReadableMap readableMap, Callback callback) {
        DisplayManager displayManager;
        Display display;
        String string = readableMap.getString("rate", "");
        this.LLLILZ = readableMap.getBoolean("start", true);
        this.LLLILZLLLI = readableMap.getBoolean("autoStop", true);
        if (this.LLLILZ) {
            int iLJ = (int) C0DjR.LJ(string, 0.0f, 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
            if (iLJ == 0) {
                callback.invoke(1, "rate is not right");
                return;
            }
            u uVar = ((LynxBaseUI) this).mContext;
            float refreshRate = 60.0f;
            if (uVar != null && (displayManager = (DisplayManager) uVar.LIZ().getSystemService(DisplayManager.class)) != null && (display = displayManager.getDisplay(0)) != null) {
                refreshRate = display.getRefreshRate();
            }
            int i = (int) refreshRate;
            if (i <= 0) {
                i = 60;
            }
            this.LLLILZJ = iLJ > 0 ? Math.max(iLJ / i, 1) : Math.min(iLJ / i, -1);
            LJJJJJL();
            this.LLLLLJIL = new 17eO(this);
            00fM.p2().postFrameCallback(this.LLLLLJIL);
        } else {
            LJJJJJL();
        }
        callback.invoke(0);
    }

    public final boolean canConsumeGesture(float f, float f2) {
        if (!isEnableNewGesture()) {
            return false;
        }
        if (this.LLLFZ) {
            if (!isAtBorder(true) || f2 >= 0.0f) {
                return !isAtBorder(false) || f2 <= 0.0f;
            }
            return false;
        }
        if (!isAtBorder(true) || f >= 0.0f) {
            return !isAtBorder(false) || f <= 0.0f;
        }
        return false;
    }

    public final void consumeGesture(boolean z) {
        1WEr r1 = ((LynxUI) this).mView;
        if (r1 instanceof 1WEr) {
            1WEr r12 = r1;
            r12.LLJJJJ = Boolean.valueOf(z);
            if (z) {
                r12.LLJJJJLIIL = false;
            }
        }
    }

    public void destroy() {
        RecyclerView recyclerView;
        1WEu r1 = this.LLLLJ;
        if (r1 != null) {
            ((LynxUI) this).mView.removeOnScrollListener(r1);
        }
        1WEs r2 = this.LLLLIIIILLL;
        if (r2 != null) {
            r2.LIZJ.clear();
            r2.LIZLLL.clear();
            UIList uIList = r2.LIZ;
            if (uIList != null && (recyclerView = ((LynxUI) uIList).mView) != null) {
                recyclerView.removeOnScrollListener(r2.LJ);
            }
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        LJJJJJL();
        ((HashMap) this.LLLI).clear();
        1WU6 r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    @C0DXS(defaultBoolean = true, name = "enable-nested-scroll")
    public void enableNestedScroll(boolean z) {
        RecyclerView recyclerView = ((LynxUI) this).mView;
        if (recyclerView == null) {
            return;
        }
        recyclerView.setNestedScrollingEnabled(z);
    }

    @C0DXS(defaultBoolean = false, name = "enable-rtl")
    public void enableRtl(boolean z) {
        this.LLLL = z;
    }

    public final Rect getBoundRectForOverflow() {
        return !this.LLLLLL ? super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getBoundRectForOverflow() : super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getClipBounds();
    }

    public final Map<Integer, 1Wkd> getGestureHandlers() {
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getGestureHandlers();
    }

    public final int getMemberScrollX() {
        if (this.LLLFZ) {
            return 0;
        }
        return this.LLJJJJLIIL.LLJL;
    }

    public final int getMemberScrollY() {
        if (this.LLLFZ) {
            return this.LLJJJJLIIL.LLJL;
        }
        return 0;
    }

    public final int getScrollContainerDirection() {
        return this.LLLFZ ? 1 : -1;
    }

    @0RiH
    public void getScrollInfo(Callback callback) {
        int memberScrollX = getMemberScrollX();
        int memberScrollY = getMemberScrollY();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("scrollX", 0N7m.LJI(memberScrollX, ((LynxBaseUI) this).mContext));
        javaOnlyMap.putInt("scrollY", 0N7m.LJI(memberScrollY, ((LynxBaseUI) this).mContext));
        callback.invoke(0, javaOnlyMap);
    }

    public final Object getValueFromNativeStorage(String str) {
        Map<String, Object> map = this.LLLI;
        if (map != null) {
            return ((HashMap) map).get(str);
        }
        return null;
    }

    @0RiH
    public void getVisibleCells(Callback callback) {
        if (callback == null) {
            LynxLog.i("UIList", "getVisibleCells with null callback");
        } else {
            callback.invoke(0, this.LLJJJJLIIL.LJJJI());
        }
    }

    public final 0C2K hitTest(float f, float f2) {
        return hitTest(f, f2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0C2K hitTest(float r7, float r8, boolean r9) {
        /*
            r6 = this;
            X.0Dsu r0 = r6.LLJJIJIIJIL
            if (r0 != 0) goto L5
            return r6
        L5:
            X.1WLv r4 = r6.LLJZ
            if (r4 == 0) goto L7b
            int r5 = (int) r7
            int r3 = (int) r8
            X.1WLx r0 = r4.LLJJJIL
            com.lynx.tasm.behavior.ui.view.UIComponent r0 = r0.LIZ
            if (r0 == 0) goto L44
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            X.1WLx r0 = r4.LLJJJIL
            com.lynx.tasm.behavior.ui.view.UIComponent r0 = r0.LIZ
            android.view.View r0 = r0.mView
            r0.getHitRect(r1)
            boolean r0 = r1.contains(r5, r3)
            if (r0 == 0) goto L44
            X.1WLx r0 = r4.LLJJJIL
            com.lynx.tasm.behavior.ui.view.UIComponent r2 = r0.LIZ
            android.view.View r0 = r2.mView
            int r0 = r0.getLeft()
            int r5 = r5 - r0
            float r1 = (float) r5
            X.1WLx r0 = r4.LLJJJIL
            com.lynx.tasm.behavior.ui.view.UIComponent r0 = r0.LIZ
            android.view.View r0 = r0.mView
            int r0 = r0.getTop()
            int r3 = r3 - r0
            float r0 = (float) r3
            X.0C2K r0 = r2.hitTest(r1, r0, r9)
        L41:
            if (r0 == 0) goto L7b
            return r0
        L44:
            X.1WLx r0 = r4.LLJJJJ
            com.lynx.tasm.behavior.ui.view.UIComponent r0 = r0.LIZ
            if (r0 == 0) goto L7b
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            X.1WLx r0 = r4.LLJJJJ
            com.lynx.tasm.behavior.ui.view.UIComponent r0 = r0.LIZ
            android.view.View r0 = r0.mView
            r0.getHitRect(r1)
            boolean r0 = r1.contains(r5, r3)
            if (r0 == 0) goto L7b
            X.1WLx r0 = r4.LLJJJJ
            com.lynx.tasm.behavior.ui.view.UIComponent r2 = r0.LIZ
            android.view.View r0 = r2.mView
            int r0 = r0.getLeft()
            int r5 = r5 - r0
            float r1 = (float) r5
            X.1WLx r0 = r4.LLJJJJ
            com.lynx.tasm.behavior.ui.view.UIComponent r0 = r0.LIZ
            android.view.View r0 = r0.mView
            int r0 = r0.getTop()
            int r3 = r3 - r0
            float r0 = (float) r3
            X.0C2K r0 = r2.hitTest(r1, r0, r9)
            goto L41
        L7b:
            android.view.View r0 = r6.mView
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            int r0 = r0.getChildCount()
            int r4 = r0 + (-1)
        L85:
            if (r4 < 0) goto Lcd
            android.view.View r0 = r6.mView
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            android.view.View r3 = r0.getChildAt(r4)
            android.view.View r0 = r6.mView
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0
            androidx.recyclerview.widget.RecyclerView$ViewHolder r1 = r0.getChildViewHolder(r3)
            boolean r0 = r1 instanceof X.1Ogs
            if (r0 == 0) goto Lca
            X.1Ogs r1 = (X.1Ogs) r1
            if (r1 == 0) goto Lca
            X.1WEP r0 = r1.LL
            com.lynx.tasm.behavior.ui.view.UIComponent r2 = r0.LLJJIJI
            if (r2 == 0) goto Lca
            int r0 = r3.getLeft()
            float r0 = (float) r0
            float r1 = r7 - r0
            int r0 = r3.getTop()
            float r0 = (float) r0
            float r0 = r8 - r0
            boolean r0 = r2.containsPoint(r1, r0, r9)
            if (r0 == 0) goto Lca
            int r0 = r3.getLeft()
            float r0 = (float) r0
            float r7 = r7 - r0
            int r0 = r3.getTop()
            float r0 = (float) r0
            float r8 = r8 - r0
            X.0C2K r0 = r2.hitTest(r7, r8, r9)
            return r0
        Lca:
            int r4 = r4 + (-1)
            goto L85
        Lcd:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.list.UIList.hitTest(float, float, boolean):X.0C2K");
    }

    @0RiH
    public void initCache() {
        1WEs r1 = this.LLLLIIIILLL;
        if (r1 != null) {
            r1.LIZJ.clear();
            r1.LIZLLL.clear();
            this.LLLLIIIILLL.LIZJ();
        }
    }

    public final boolean initialPropsFlushed(String str, String str2) {
        HashSet hashSet;
        return (this.LLLI == null || (hashSet = (HashSet) ((HashMap) this.LLLII).get(str)) == null || !hashSet.contains(str)) ? false : true;
    }

    public final void interceptGesture(boolean z) {
        1WEr r1 = ((LynxUI) this).mView;
        if (r1 instanceof 1WEr) {
            r1.LLJJJJJIL = Boolean.valueOf(z);
        }
    }

    public final boolean isAccessibilityDirectionVertical() {
        return this.LLLFZ;
    }

    public final boolean isAccessibilityHostUI() {
        return true;
    }

    public final boolean isAtBorder(boolean z) {
        if (isEnableNewGesture()) {
            return z ? !LJJIJLIJ(-1) : !LJJIJLIJ(1);
        }
        return false;
    }

    public final boolean isScrollContainer() {
        return true;
    }

    public final void layout() {
        TraceEvent.LIZLLL("UIList.layout");
        ViewGroup viewGroup = this.LLJLLL;
        if (viewGroup == null) {
            viewGroup = (ViewGroup) ((LynxUI) this).mView;
        }
        if (!viewGroup.isLayoutRequested()) {
            TraceEvent.LJIIIIZZ("UIList.layout");
            return;
        }
        layoutChildren();
        1WLw r5 = this.LLJLLL;
        if (r5 != null) {
            r5.layout(getLeft(), getTop(), getLeft() + getWidth(), getTop() + getHeight());
        } else {
            ((ViewGroup) ((LynxUI) this).mView).layout(getLeft(), getTop(), getLeft() + getWidth(), getTop() + getHeight());
        }
        if (this.LLLLLL) {
            ViewGroup viewGroup2 = this.LLJLLL;
            if (viewGroup2 == null) {
                viewGroup2 = (ViewGroup) ((LynxUI) this).mView;
            }
            ViewParent parent = viewGroup2.getParent();
            if (getOverflow() != 0) {
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).setClipChildren(false);
                }
                1WLw r0 = this.LLJLLL;
                if (r0 != null) {
                    r0.setClipChildren(false);
                }
            }
            if (((LynxBaseUI) this).mOverflow != 0) {
                ((LynxUI) this).mView.setOverScrollMode(2);
            }
        }
        ((LynxUI) this).mView.setClipBounds(getBoundRectForOverflow());
        this.LLJZIJLIL.LIZIZ();
        TraceEvent.LJIIIIZZ("UIList.layout");
    }

    public final void layoutChildren() {
        if (this.LLLIZZ && this.LLJLLL != null) {
            UIComponent uIComponent = this.LLJZ.LLJJJIL.LIZ;
            if (uIComponent != null) {
                uIComponent.performLayoutChildrenUI();
            }
            UIComponent uIComponent2 = this.LLJZ.LLJJJJ.LIZ;
            if (uIComponent2 != null) {
                uIComponent2.performLayoutChildrenUI();
            }
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.layoutChildren();
    }

    public final void measure() {
        TraceEvent.LIZLLL("UIList.measure");
        ViewGroup viewGroup = this.LLJLLL;
        if (viewGroup == null) {
            viewGroup = (ViewGroup) ((LynxUI) this).mView;
        }
        if (!viewGroup.isLayoutRequested()) {
            TraceEvent.LJIIIIZZ("UIList.measure");
            return;
        }
        measureChildren();
        setLayoutParamsInternal();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getWidth(), 1073741824);
        int iMakeMeasureSpec2 = this.LLJJLIIIJLLLLLLLZ ? View.MeasureSpec.makeMeasureSpec((int) ((LynxBaseUI) this).mMaxHeight, Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(getHeight(), 1073741824);
        1WLw r0 = this.LLJLLL;
        if (r0 != null) {
            r0.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        }
        ((LynxUI) this).mView.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.LLJJIJIIJIL.LLJJJ = true;
        TraceEvent.LJIIIIZZ("UIList.measure");
    }

    public final void onGestureScrollBy(float f, float f2) {
        if (isEnableNewGesture()) {
            C0DdA.LJI(new 17eN(this, f, f2));
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void onInsertChild(LynxBaseUI lynxBaseUI, int i) {
    }

    public final void onInvalidate() {
        View view;
        if (!isEnableNewGesture() || (view = ((LynxUI) this).mView) == null) {
            return;
        }
        view.postInvalidateOnAnimation();
    }

    public void onLayoutFinish(long j, LynxBaseUI lynxBaseUI) {
        1Ogs r6;
        boolean z;
        boolean z2;
        int i;
        View view;
        if (!LJJJJI()) {
            C09420Dsu c09420Dsu = this.LLJJIJIIJIL;
            c09420Dsu.getClass();
            if (c09420Dsu.LLJJJJ || (r6 = c09420Dsu.LLJJIJI.remove(Long.valueOf(j))) == null) {
                return;
            }
            UIComponent uIComponent = r6.LL.LLJJIJI;
            if (uIComponent != null) {
                uIComponent.setTop(0);
                uIComponent.setLeft(0);
                uIComponent.requestLayout();
                boolean z3 = uIComponent.getWidth() != ((RecyclerView.ViewHolder) r6).itemView.getWidth();
                boolean z4 = uIComponent.getHeight() != ((RecyclerView.ViewHolder) r6).itemView.getHeight();
                if (z3 || z4) {
                    ((RecyclerView.ViewHolder) r6).itemView.requestLayout();
                }
                UIList uIList = c09420Dsu.LLJJIJIIJIL;
                if (uIList.LLLLII && uIList.LJJJJIZL()) {
                    c09420Dsu.LLLIL(uIComponent);
                }
            }
            r6.LL.LL = 2;
            return;
        }
        if (!(lynxBaseUI instanceof UIComponent)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("component is null! the operationId is ");
            sbLIZ.append(j);
            LynxLog.e("UIList", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C09420Dsu c09420Dsu2 = this.LLJJIJIIJIL;
        UIComponent uIComponent2 = (UIComponent) lynxBaseUI;
        1Ogs r4 = c09420Dsu2.LLJJIJI.get(Long.valueOf(j));
        c09420Dsu2.LLLIL(uIComponent2);
        if (r4 != null && r4.LLJJIJI == j) {
            c09420Dsu2.LLJJIJI.remove(Long.valueOf(j));
            if (c09420Dsu2.LLJJIJIIJIL.LLLLIIIILLL != null) {
                if (r4.LL.LLJJIJI == uIComponent2 && (view = ((LynxUI) uIComponent2).mView) != null && ((RecyclerView.ViewHolder) r4).itemView == view.getParent()) {
                    c09420Dsu2.LLJZIJLIL.LIZJ(r4);
                    r4.LL.LL = 2;
                    ((RecyclerView.ViewHolder) r4).itemView.requestLayout();
                    return;
                }
            } else if (r4.LL.LLJJIJI == uIComponent2) {
                c09420Dsu2.LLJZIJLIL.LIZJ(r4);
                r4.LL.LL = 2;
                ((RecyclerView.ViewHolder) r4).itemView.requestLayout();
                return;
            }
            if (r4.LL.LLJJIJI != null) {
                c09420Dsu2.LLLIIII(r4);
            }
            if (uIComponent2 != null && ((LynxUI) uIComponent2).mView.getParent() != null) {
                00fM.LJJJJZ(((LynxUI) uIComponent2).mView, (ViewGroup) ((LynxUI) uIComponent2).mView.getParent());
            }
            r4.LL.LL = 2;
            r4.h6(uIComponent2);
            c09420Dsu2.LLJZIJLIL.LIZJ(r4);
            uIComponent2.setTop(0);
            uIComponent2.setLeft(0);
            uIComponent2.requestLayout();
            c09420Dsu2.LLLIL(uIComponent2);
            ((RecyclerView.ViewHolder) r4).itemView.requestLayout();
            return;
        }
        UIList uIList2 = c09420Dsu2.LLJJIJIIJIL;
        if (uIList2.LLLLIIIILLL == null) {
            c09420Dsu2.LLLIIIIL(uIComponent2);
            return;
        }
        int iLJJJI = uIList2.LJJJI();
        int iLJJJJ = c09420Dsu2.LLJJIJIIJIL.LJJJJ();
        HashMap<String, Integer> map = c09420Dsu2.LLLF;
        if (map == null || !map.containsKey(uIComponent2.LLJJIJI)) {
            c09420Dsu2.LLLIIIIL(uIComponent2);
            return;
        }
        int iIntValue = c09420Dsu2.LLLF.get(uIComponent2.LLJJIJI).intValue();
        if (iLJJJI == -1 || iIntValue > iLJJJI) {
            z = false;
            if (iLJJJJ != -1 && iIntValue >= iLJJJJ) {
                z2 = true;
            }
            UIList uIList3 = c09420Dsu2.LLJJIJIIJIL;
            i = uIList3.LLLLIIL;
            if (iIntValue >= iLJJJI - i || iIntValue > iLJJJJ + i) {
            }
            if (z) {
                if (uIList3.LLLLIIIILLL.LIZIZ(uIComponent2.LLJJIJI)) {
                    return;
                }
                c09420Dsu2.LLJJIJIIJIL.LLLLIIIILLL.LIZ(uIComponent2, true);
                return;
            } else {
                if (!z2 || uIList3.LLLLIIIILLL.LIZIZ(uIComponent2.LLJJIJI)) {
                    return;
                }
                c09420Dsu2.LLJJIJIIJIL.LLLLIIIILLL.LIZ(uIComponent2, false);
                return;
            }
        }
        z = true;
        z2 = false;
        UIList uIList32 = c09420Dsu2.LLJJIJIIJIL;
        i = uIList32.LLLLIIL;
        if (iIntValue >= iLJJJI - i) {
        }
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        int i = ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth;
        int i2 = ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth;
        int i3 = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i4 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        if (1 == ((LynxUI) this).mView.getLayoutDirection()) {
            ((LynxUI) this).mView.setPadding(i4, i, i3, i2);
        } else {
            ((LynxUI) this).mView.setPadding(i3, i, i4, i2);
        }
    }

    public void onPropsUpdated() {
        boolean z;
        1WL7 r1;
        ListLayoutManager.ListLinearLayoutManager listGridLayoutManager;
        ReadableMap readableMap;
        UIList uIList;
        RecyclerView recyclerView;
        u uVar;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        if (this.LLJLLIL) {
            this.LLJLLIL = false;
            return;
        }
        if (((LynxUI) this).mView.getAdapter() == null) {
            ((LynxUI) this).mView.setAdapter(this.LLJJIJIIJIL);
        }
        if (LJJJJI() && (!this.LLLIILIL || !this.LLLJL)) {
            if ((this.LLLIIII == null && this.LLLIIL == null) || (uVar = ((LynxBaseUI) this).mContext) == null || uVar.LJIILIIL() == null) {
                return;
            }
            ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220207, "Multi thread strategy can not be used by default.", "Please set the attribute of enable-async-list to true at LynxSDK 2.10+ .", "error"));
            return;
        }
        if (this.LLLIILIL) {
            this.LLJJIJIIJIL.LLJJJJ = LJJJJI();
            int i = this.LLLLLJLJLL;
            if (i >= 0 && i < this.LLJJIJIIJIL.getItemCount()) {
                ((LynxUI) this).mView.scrollToPosition(this.LLLLLJLJLL);
                this.LLLLLJLJLL = -1;
            }
            ReadableMap readableMap2 = this.LLLIIL;
            if (readableMap2 != null) {
                C09420Dsu c09420Dsu = this.LLJJIJIIJIL;
                c09420Dsu.LLJJIJIL = true;
                ReadableArray array = readableMap2.getArray("updateAction");
                ReadableArray array2 = readableMap2.getArray("insertAction");
                ReadableArray array3 = readableMap2.getArray("removeAction");
                if (array == null && array2 == null && array3 == null) {
                    readableMap = null;
                } else {
                    if (c09420Dsu.LLL == null) {
                        c09420Dsu.LLL = new JavaOnlyArray();
                    }
                    if (c09420Dsu.LLJJJJJIL == null) {
                        c09420Dsu.LLJJJJJIL = new JavaOnlyArray();
                    }
                    if (c09420Dsu.LLJJJJLIIL == null) {
                        c09420Dsu.LLJJJJLIIL = new JavaOnlyArray();
                    }
                    if (c09420Dsu.LLJLILLLLZIIL == null) {
                        c09420Dsu.LLJLILLLLZIIL = new JavaOnlyArray();
                    }
                    if (c09420Dsu.LLJLL == null) {
                        c09420Dsu.LLJLL = new JavaOnlyArray();
                    }
                    if (c09420Dsu.LLJJL == null) {
                        c09420Dsu.LLJJL = new JavaOnlyArray();
                    }
                    if (c09420Dsu.LLJLLIL == null) {
                        c09420Dsu.LLJLLIL = new JavaOnlyArray();
                    }
                    if (c09420Dsu.LLJJLIIIJLLLLLLLZ == null) {
                        c09420Dsu.LLJJLIIIJLLLLLLLZ = new JavaOnlyArray();
                    }
                    if (c09420Dsu.LLJLIL == null) {
                        c09420Dsu.LLJLIL = new JavaOnlyArray();
                    }
                    10lg r5 = c09420Dsu.LLJLLL;
                    r5.getClass();
                    if (array3 != null) {
                        for (int size = array3.size() - 1; size >= 0; size--) {
                            int i2 = array3.getInt(size);
                            if (i2 >= 0) {
                                r5.LJI.LLL.remove(i2);
                                r5.LJI.LLJJJJJIL.remove(i2);
                                r5.LJI.LLJLIL.remove(i2);
                                r5.LJI.LLJLILLLLZIIL.remove(i2);
                                r5.LJI.LLJLL.remove(i2);
                                r5.LJI.LLJLLIL.remove(i2);
                            }
                        }
                    }
                    if (array2 != null) {
                        for (int i3 = 0; i3 < array2.size(); i3++) {
                            ReadableMap readableMapMo623getMap = array2.mo623getMap(i3);
                            if (readableMapMo623getMap != null) {
                                int i4 = readableMapMo623getMap.getInt("position");
                                String string = readableMapMo623getMap.getString("item-key");
                                String string2 = readableMapMo623getMap.getString("type");
                                boolean z2 = readableMapMo623getMap.getBoolean("full-span", false);
                                boolean z3 = readableMapMo623getMap.getBoolean("sticky-top", false);
                                boolean z4 = readableMapMo623getMap.getBoolean("sticky-bottom", false);
                                int i5 = readableMapMo623getMap.getInt("estimated-height-px", -1);
                                r5.LJI.LLL.add(i4, string);
                                r5.LJI.LLJJJJJIL.add(i4, string2);
                                if (!r5.LJI.LL.containsKey(string2)) {
                                    HashMap<String, Integer> map = r5.LJI.LL;
                                    map.put(string2, Integer.valueOf(map.size()));
                                }
                                r5.LJI.LLJLILLLLZIIL.add(i4, Boolean.valueOf(z2));
                                r5.LJI.LLJLL.add(i4, Boolean.valueOf(z3));
                                r5.LJI.LLJLLIL.add(i4, Boolean.valueOf(z4));
                                r5.LJI.LLJLIL.add(i4, Integer.valueOf(i5));
                            }
                        }
                    }
                    if (array != null) {
                        for (int i6 = 0; i6 < array.size(); i6++) {
                            ReadableMap readableMapMo623getMap2 = array.mo623getMap(i6);
                            if (readableMapMo623getMap2 != null) {
                                int i7 = readableMapMo623getMap2.getInt("from");
                                readableMapMo623getMap2.getInt("to");
                                String string3 = readableMapMo623getMap2.getString("item-key");
                                String string4 = readableMapMo623getMap2.getString("type");
                                boolean z5 = readableMapMo623getMap2.getBoolean("full-span", false);
                                boolean z6 = readableMapMo623getMap2.getBoolean("sticky-top", false);
                                boolean z7 = readableMapMo623getMap2.getBoolean("sticky-bottom", false);
                                int i8 = readableMapMo623getMap2.getInt("estimated-height-px", -1);
                                r5.LJI.LLL.set(i7, string3);
                                r5.LJI.LLJJJJJIL.set(i7, string4);
                                if (!r5.LJI.LL.containsKey(string4)) {
                                    HashMap<String, Integer> map2 = r5.LJI.LL;
                                    map2.put(string4, Integer.valueOf(map2.size()));
                                }
                                r5.LJI.LLJLILLLLZIIL.set(i7, Boolean.valueOf(z5));
                                r5.LJI.LLJLL.set(i7, Boolean.valueOf(z6));
                                r5.LJI.LLJLLIL.set(i7, Boolean.valueOf(z7));
                                r5.LJI.LLJLIL.set(i7, Integer.valueOf(i8));
                            }
                        }
                    }
                    10lg r4 = c09420Dsu.LLJLLL;
                    r4.LJI.LLJJJJLIIL.clear();
                    for (int i9 = 0; i9 < r4.LJI.LLJLILLLLZIIL.size(); i9++) {
                        if (r4.LJI.LLJLILLLLZIIL.getBoolean(i9)) {
                            r4.LJI.LLJJJJLIIL.add(Integer.valueOf(i9));
                        }
                    }
                    r4.LJI.LLJJL.clear();
                    for (int i10 = 0; i10 < r4.LJI.LLJLL.size(); i10++) {
                        if (r4.LJI.LLJLL.getBoolean(i10)) {
                            r4.LJI.LLJJL.add(Integer.valueOf(i10));
                        }
                    }
                    r4.LJI.LLJJLIIIJLLLLLLLZ.clear();
                    for (int i11 = 0; i11 < r4.LJI.LLJLLIL.size(); i11++) {
                        if (r4.LJI.LLJLLIL.getBoolean(i11)) {
                            r4.LJI.LLJJLIIIJLLLLLLLZ.add(Integer.valueOf(i11));
                        }
                    }
                    if (!readableMap2.getBoolean("reloadAll", false)) {
                        10lg r9 = c09420Dsu.LLJLLL;
                        r9.getClass();
                        if (array3 != null) {
                            for (int size2 = array3.size() - 1; size2 >= 0; size2--) {
                                int i12 = array3.getInt(size2);
                                if (i12 >= 0) {
                                    r9.LJI.notifyItemRemoved(i12);
                                }
                            }
                        }
                        if (array2 != null) {
                            for (int i13 = 0; i13 < array2.size(); i13++) {
                                ReadableMap readableMapMo623getMap3 = array2.mo623getMap(i13);
                                if (readableMapMo623getMap3 != null) {
                                    r9.LJI.notifyItemInserted(readableMapMo623getMap3.getInt("position"));
                                }
                            }
                        }
                        if (array != null) {
                            for (int i14 = 0; i14 < array.size(); i14++) {
                                ReadableMap readableMapMo623getMap4 = array.mo623getMap(i14);
                                if (readableMapMo623getMap4 != null) {
                                    int i15 = readableMapMo623getMap4.getInt("from");
                                    int i16 = readableMapMo623getMap4.getInt("to");
                                    if (readableMapMo623getMap4.getBoolean("flush", false)) {
                                        r9.LJI.notifyItemChanged(i15, Integer.valueOf(i16));
                                    }
                                }
                            }
                        }
                    } else if (!c09420Dsu.LLJJIJIL || (uIList = c09420Dsu.LLJJIJIIJIL) == null || (recyclerView = ((LynxUI) uIList).mView) == null || !recyclerView.isComputingLayout()) {
                        c09420Dsu.LLLIIII.run();
                    } else {
                        C0DdA.LJFF(c09420Dsu.LLLIIII);
                    }
                    readableMap = null;
                }
                this.LLLIIL = readableMap;
            } else if (this.LLLIIII instanceof ReadableMap) {
                if (this.LLLLIIL > 0 && LJJJJI()) {
                    if (this.LLLLIIIILLL == null) {
                        this.LLLLIIIILLL = new 1WEs(this, this.LLLLIIL);
                    }
                    if (this.LLLLIIL <= 0) {
                        1WEs r12 = this.LLLLIIIILLL;
                        if (r12 != null) {
                            r12.LIZJ.clear();
                            r12.LIZLLL.clear();
                        }
                    } else if (this.LLLLJ == null) {
                        1WEu r13 = new 1WEu(this);
                        this.LLLLJ = r13;
                        ((LynxUI) this).mView.addOnScrollListener(r13);
                    }
                }
                this.LLJJIJIIJIL.LLLIILIL((JavaOnlyMap) this.LLLIIII);
                this.LLLIIII = null;
            }
        } else {
            this.LLJJIJIIJIL.LLLIILIL(LJJIIZ());
        }
        if (this.LLJJJJJIL) {
            C09420Dsu c09420Dsu2 = this.LLJJIJIIJIL;
            c09420Dsu2.LLLIIIIL.clear();
            for (int i17 = 0; i17 < c09420Dsu2.LLJJIJIIJIL.LLJJIJIL; i17++) {
                c09420Dsu2.LLLIIIIL.add(new HashMap<>());
            }
            new WeakReference(this);
            if (TextUtils.equals(this.LLJJJJ, "single")) {
                listGridLayoutManager = new ListLayoutManager.ListLinearLayoutManager(((LynxBaseUI) this).mContext, this);
                listGridLayoutManager.setOrientation(this.LLLFZ ? 1 : 0);
                if (!this.LLLJ) {
                    ((LinearLayoutManager) listGridLayoutManager).mInitialPrefetchItemCount = 0;
                }
            } else if (TextUtils.equals(this.LLJJJJ, "flow")) {
                listGridLayoutManager = new ListLayoutManager.ListGridLayoutManager(((LynxBaseUI) this).mContext, this.LLJJIJIL, this.LLLLIILL ? 0 : this.LLJJJIL, this);
                listGridLayoutManager.setOrientation(this.LLLFZ ? 1 : 0);
                if (!this.LLLJ) {
                    ((LinearLayoutManager) listGridLayoutManager).mInitialPrefetchItemCount = 0;
                }
            } else if (TextUtils.equals(this.LLJJJJ, "waterfall")) {
                listGridLayoutManager = new 1WLy(this.LLJJIJIL, this.LLLLIILL ? 0 : this.LLJJJIL, this);
                listGridLayoutManager.setOrientation(this.LLLFZ ? 1 : 0);
            } else {
                listGridLayoutManager = null;
            }
            if (this.LLJZ != null) {
                1WLv r2 = this.LLJZ;
                if (r2.LLJJJIL.LIZIZ != -1) {
                    r2.LJJIJIIJI(r2.LLJJJIL);
                }
                if (r2.LLJJJJ.LIZIZ != -1) {
                    r2.LJJIJIIJI(r2.LLJJJJ);
                }
            }
            if (this.LLLJ || listGridLayoutManager == null) {
                z = false;
            } else {
                z = false;
                listGridLayoutManager.setItemPrefetchEnabled(false);
            }
            if (this.LLLLIIIILLL != null) {
                ((LynxUI) this).mView.setItemViewCacheSize(z ? 1 : 0);
            }
            ((LynxUI) this).mView.setLayoutManager(listGridLayoutManager);
        } else {
            z = false;
        }
        this.LLJJJJJIL = z;
        if (((LynxUI) this).mView.getLayoutManager() instanceof ListLayoutManager.ListLinearLayoutManager) {
            LinearLayoutManager layoutManager = ((LynxUI) this).mView.getLayoutManager();
            boolean z8 = layoutManager.mStackFromEnd;
            boolean z9 = this.LLLLLIL;
            if (z8 != z9) {
                layoutManager.setStackFromEnd(z9);
            }
        }
        if (((LynxUI) this).mView.getLayoutManager() instanceof GridLayoutManager) {
            GridLayoutManager layoutManager2 = ((LynxUI) this).mView.getLayoutManager();
            layoutManager2.LJIJI(new 1WJr(this, layoutManager2));
        }
        ((LynxUI) this).mView.setLayoutDirection((this.LLLL && isRtl()) ? 1 : 0);
        JavaOnlyArray javaOnlyArray = this.LLJJIJIIJIL.LLJJJJJIL;
        int size3 = javaOnlyArray == null ? 0 : javaOnlyArray.size();
        int i18 = this.LLL;
        if (size3 > i18 && i18 > -1) {
            this.LLJJL.LIZ(i18, 0, (Callback) null);
            this.LLL = -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPropsUpdated viewNames ");
        sbLIZ.append(size3);
        LynxLog.i("UIList", 02y4.LIZIZ(sbLIZ));
        if ((this.LLJJJJLIIL.LLJJIJIIJIL & 16) != 0) {
            this.LLJL = !this.LLLLLILLIL || ((LynxUI) this).mView.isLayoutRequested();
        }
        1WLv r14 = this.LLJZ;
        if (r14 != null) {
            r14.LJJIZ(r14.LLJJJJ);
            r14.LJJIZ(r14.LLJJJIL);
            this.LLJZ.LLJJJJJIL = this.LLLFF;
        }
        this.LLJJL.LIZIZ.LLJJL = this.LLLFZ;
        if (this.LLLIL && (r1 = this.LLJJJJLIIL) != null) {
            r1.LLJLIL = 0;
        }
        RecyclerView recyclerView2 = ((LynxUI) this).mView;
        if (recyclerView2 == null || recyclerView2.getLayoutManager() == null) {
            LynxLog.e("UIList", "Fail to update gap item decoration because mView == null or LayoutManager == null");
            return;
        }
        if (!this.LLLLIILL) {
            0bFW r15 = this.LLLLIILLL;
            if (r15 != null) {
                ((LynxUI) this).mView.removeItemDecoration(r15);
                return;
            }
            return;
        }
        if (this.LLLLIILLL == null) {
            0bFW r16 = new 0bFW();
            this.LLLLIILLL = r16;
            ((LynxUI) this).mView.addItemDecoration(r16);
        }
        0bFW r17 = this.LLLLIILLL;
        r17.LL = this.LLLFZ;
        r17.LLJJIJI = this.LLLL && isRtl();
        0bFW r18 = this.LLLLIILLL;
        r18.LLJJIJIIJIL = this.LLJJIJIL;
        r18.LLJJIJIL = this.LLJJJ;
        r18.LLJJJ = this.LLJJJIL;
        ((LynxUI) this).mView.invalidateItemDecorations();
    }

    public final void removeKeyFromNativeStorage(String str) {
        Map<String, Object> map = this.LLLI;
        if (map != null) {
            ((HashMap) map).remove(str);
        }
    }

    @0RiH
    public void removeStickyView() {
        if (this.LLJZ != null) {
            1WLv r3 = this.LLJZ;
            r3.LJJJI(r3.LLJJJIL, true, true);
            r3.LJJJI(r3.LLJJJJ, false, true);
        }
    }

    public final boolean requestChildUIRectangleOnScreen(LynxBaseUI lynxBaseUI, Rect rect, boolean z) {
        View view;
        if (!this.LLJLL || !(lynxBaseUI instanceof UIComponent) || (view = ((LynxUI) lynxBaseUI).mView) == null) {
            return false;
        }
        Object parent = view.getParent();
        if (parent instanceof 1WEP) {
            return ((LynxUI) this).mView.getLayoutManager().requestChildRectangleOnScreen(((LynxUI) this).mView, (View) parent, rect, false, false);
        }
        return false;
    }

    public final void requestLayout() {
        ((LynxUI) this).mView.requestLayout();
        if (((LynxUI) this).mView.isLayoutRequested()) {
            return;
        }
        View view = ((LynxUI) this).mView;
        HandlerHook.viewPost(view, new 0Uwb(view));
    }

    @0RiH
    public void scrollBy(ReadableMap readableMap, Callback callback) {
        if (callback == null) {
            return;
        }
        if (readableMap == null || !readableMap.hasKey("offset")) {
            callback.invoke(4, "Invoke scrollBy failed due to index param is null");
        } else {
            C0DdA.LJI(new 1WEy(this, C0Di4.LIZ(readableMap.getDouble("offset", 0.0d)), callback));
        }
    }

    public final float[] scrollBy(float f, float f2) {
        float[] fArr = new float[4];
        ((LynxUI) this).mView.scrollBy((int) f, (int) f2);
        if (Math.abs(f) > Float.MIN_VALUE || Math.abs(f2) > Float.MIN_VALUE) {
            recognizeGesturere();
        }
        if (!(((LynxUI) this).mView.getLayoutManager() instanceof 1WLz)) {
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            fArr[2] = f;
            fArr[3] = f2;
            return fArr;
        }
        if (this.LLLFZ) {
            fArr[0] = 0.0f;
            float fLIZLLL = ((LynxUI) this).mView.getLayoutManager().LIZLLL();
            fArr[1] = fLIZLLL;
            fArr[2] = f;
            fArr[3] = f2 - fLIZLLL;
            return fArr;
        }
        float fLIZIZ = ((LynxUI) this).mView.getLayoutManager().LIZIZ();
        fArr[0] = fLIZIZ;
        fArr[1] = 0.0f;
        fArr[2] = f - fLIZIZ;
        fArr[3] = f2;
        return fArr;
    }

    @0RiH
    public void scrollToPosition(ReadableMap readableMap, Callback callback) {
        int height;
        if (this.LLJJIJIIJIL == null) {
            callback.invoke(1, "scrollToPosition before init");
            return;
        }
        int i = readableMap.getInt("index", readableMap.getInt("position", 0));
        int iLIZ = (int) C0Di4.LIZ(readableMap.getDouble("offset", 0.0d));
        boolean z = readableMap.getBoolean("smooth", false);
        int iLIZ2 = (int) C0Di4.LIZ(readableMap.getDouble("itemHeight", 0.0d));
        String string = readableMap.getString("alignTo", "none");
        if (i < 0 || i > this.LLJJIJIIJIL.getItemCount()) {
            callback.invoke(4, "position < 0 or position >= data count");
            return;
        }
        if (!z) {
            if (!TextUtils.equals(string, "middle")) {
                if (TextUtils.equals(string, "bottom")) {
                    height = ((LynxUI) this).mView.getHeight() - iLIZ2;
                }
                this.LLJJL.LIZ(i, iLIZ, callback);
                HandlerHook.viewPost(((LynxUI) this).mView, new 1WLu(this));
                return;
            }
            height = (((LynxUI) this).mView.getHeight() - iLIZ2) / 2;
            iLIZ += height;
            this.LLJJL.LIZ(i, iLIZ, callback);
            HandlerHook.viewPost(((LynxUI) this).mView, new 1WLu(this));
            return;
        }
        1Ogo r8 = this.LLJJL;
        r8.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListScroller scrollToPositionSmoothly: position=");
        sbLIZ.append(i);
        sbLIZ.append(", offset=");
        sbLIZ.append(iLIZ);
        sbLIZ.append(", alignTo: ");
        sbLIZ.append(string != null ? string : "none");
        LynxLog.i("UIList", 02y4.LIZIZ(sbLIZ));
        1Ogp r82 = r8.LIZIZ;
        RecyclerView recyclerView = (RecyclerView) r82.LL.get();
        if (recyclerView == null || recyclerView.getLayoutManager() == null || recyclerView.getChildCount() == 0) {
            r82.LLJJJJLIIL = false;
            callback.invoke(4, "can not scroll before init");
            return;
        }
        if (!recyclerView.isAttachedToWindow()) {
            r82.LLJJJJLIIL = false;
            LynxLog.e("UIList", "ListScroller start: early return due to view is not attached to window.");
            callback.invoke(7, "can not invoke scroll when the view is not attached to window.");
            return;
        }
        r82.LLJJIJI = callback;
        r82.LLJJIJIIJIL = i;
        r82.LLJJIJIL = string;
        r82.LLJJJ = iLIZ;
        r82.LLJJJJJIL = null;
        if (r82.LLJJJJLIIL) {
            return;
        }
        r82.LLJJJJLIIL = true;
        recyclerView.stopScroll();
        recyclerView.stopNestedScroll();
        recyclerView.addOnItemTouchListener(r82.LLJJLIIIJLLLLLLLZ);
        HandlerHook.viewPost(recyclerView, r82);
    }

    @C0DXS(defaultBoolean = false, name = "android-ignore-attach-for-binding")
    public void setAndroidIgnoreAttachForBinding(boolean z) {
        this.LLLJIL = z;
    }

    @C0DXS(customType = "false", name = "auto-measure")
    public void setAutoMeasure(C0DSI c0dsi) {
        this.LLJJLIIIJLLLLLLLZ = 1WL7.LJJIJIIJI(c0dsi, false);
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setCacheQueueRatio(C0DSI c0dsi) {
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setColumnCount(int i) {
        if (this.LLJJIJIL == i) {
            return;
        }
        this.LLJJIJIL = i;
        GridLayoutManager layoutManager = ((LynxUI) this).mView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            layoutManager.LJIJ(this.LLJJIJIL);
        } else if (layoutManager instanceof StaggeredGridLayoutManager) {
            ((StaggeredGridLayoutManager) layoutManager).LJJJ(this.LLJJIJIL);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setComponentInitMeasure(boolean z) {
        C09420Dsu c09420Dsu = this.LLJJIJIIJIL;
        if (c09420Dsu != null) {
            c09420Dsu.LLJJJIL = z;
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setCrossAxisGap(float f) {
        this.LLJJJIL = Math.round(f);
        ListLayoutManager.ListGridLayoutManager layoutManager = ((LynxUI) this).mView.getLayoutManager();
        if (layoutManager instanceof ListLayoutManager.ListGridLayoutManager) {
            layoutManager.LLJJL = this.LLLLIILL ? 0 : this.LLJJJIL;
        } else if (layoutManager instanceof 1WLy) {
            ((1WLy) layoutManager).LLLII = this.LLLLIILL ? 0 : this.LLJJJIL;
        }
    }

    @C0DXS(customType = "true", name = "android-diffable")
    public void setDiffable(C0DSI c0dsi) {
        if (((LynxUI) this).mView.getAdapter() == null) {
            this.LLJJIJIIJIL.setHasStableIds(!1WL7.LJJIJIIJI(c0dsi, true));
        }
    }

    @C0DXS(defaultBoolean = false, name = "enable-async-list")
    public void setEnableAsyncList(boolean z) {
        this.LLLJL = z;
    }

    @C0DXS(defaultBoolean = false, name = "enable-disappear")
    public void setEnableDisappear(boolean z) {
        1WU4 r1 = this.LLJZIJLIL.LIZJ;
        if (r1 instanceof 1WU4) {
            r1.LJFF = z;
        }
    }

    @C0DXS(defaultBoolean = true, name = "android-enable-focus-search")
    public void setEnableFocusSearch(boolean z) {
        this.LLLLL = z;
    }

    @C0DXS(defaultBoolean = false, name = "android-enable-gap-item-decoration")
    public void setEnableGapItemDecoration(boolean z) {
        this.LLLLIILL = z;
    }

    @C0DXS(defaultBoolean = true, name = "android-enable-item-prefetch")
    public void setEnableItemPrefetch(boolean z) {
        this.LLLJ = z;
    }

    @C0DXS(defaultBoolean = false, name = "android-enable-overflow")
    public void setEnableOverflow(boolean z) {
        this.LLLLLL = z;
        1WEr r1 = ((LynxUI) this).mView;
        if (r1 instanceof 1WEr) {
            r1.LLJJJ = z;
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setEnablePagerSnap(C0DSI c0dsi) {
        if (1WL7.LJJIJIIJI(c0dsi, false) && this.LLJLILLLLZIIL == null) {
            if (this.LLJLIL == null) {
                this.LLJLIL = new 024X();
            }
            this.LLJLIL.LIZIZ(((LynxUI) this).mView);
        } else {
            024X r1 = this.LLJLIL;
            if (r1 != null) {
                r1.LIZIZ((RecyclerView) null);
                this.LLJLIL = null;
            }
        }
    }

    @C0DXS(defaultBoolean = false, name = "enable-size-cache")
    public void setEnableSizeCache(boolean z) {
        this.LLLLII = z;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setEnableSticky(C0DSI c0dsi) {
        if (1WL7.LJJIJIIJI(c0dsi, false) && this.LLJLLL == null) {
            1WLv r1 = new 1WLv(this);
            this.LLJZ = r1;
            this.LLJLLL = r1.LLJJIJI;
            r1.LLJJIJIL = this.LLLF;
        }
    }

    @C0DXS(defaultBoolean = false, name = "android-enable-strict-scrollable")
    public void setEnableStrictScrollable(boolean z) {
        this.LLLLJI = z;
    }

    public final void setEvents(Map<String, C0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        1WL7 r1 = this.LLJJJJLIIL;
        r1.LLJJIJIIJIL = 0;
        if (map != null) {
            r1.LLJJIJIIJIL = map.containsKey("scroll") ? r1.LLJJIJIIJIL | 1 : r1.LLJJIJIIJIL;
            r1.LLJJIJIIJIL = map.containsKey("scrolltoupper") ? r1.LLJJIJIIJIL | 2 : r1.LLJJIJIIJIL;
            r1.LLJJIJIIJIL = map.containsKey("scrolltolower") ? r1.LLJJIJIIJIL | 4 : r1.LLJJIJIIJIL;
            r1.LLJJIJIIJIL = map.containsKey("scrollstatechange") ? r1.LLJJIJIIJIL | 8 : r1.LLJJIJIIJIL;
            r1.LLJJIJIIJIL = map.containsKey("layoutcomplete") ? r1.LLJJIJIIJIL | 16 : r1.LLJJIJIIJIL;
        }
    }

    public final void setGestureDetectors(Map<Integer, C53290FhT> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setGestureDetectors(map);
    }

    public final void setInitialPropsHasFlushed(String str, String str2) {
        if (this.LLLI != null) {
            HashSet hashSet = ((HashMap) this.LLLII).containsKey(str2) ? (HashSet) ((HashMap) this.LLLII).get(str2) : new HashSet();
            hashSet.add(str);
            ((HashMap) this.LLLI).put(str2, hashSet);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setInitialScrollIndex(C0DSI c0dsi) {
        this.LLL = 1WL7.LJJIZ(c0dsi, -1);
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setInternalCellAppearNotification(boolean z) {
        super.setInternalCellAppearNotification(z);
        C09420Dsu c09420Dsu = this.LLJJIJIIJIL;
        if (c09420Dsu != null) {
            c09420Dsu.LLLFF = z;
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setInternalCellDisappearNotification(boolean z) {
        super.setInternalCellDisappearNotification(z);
        C09420Dsu c09420Dsu = this.LLJJIJIIJIL;
        if (c09420Dsu != null) {
            c09420Dsu.LLLFFI = z;
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setInternalCellPrepareForReuseNotification(boolean z) {
        super.setInternalCellPrepareForReuseNotification(z);
        C09420Dsu c09420Dsu = this.LLJJIJIIJIL;
        if (c09420Dsu != null) {
            c09420Dsu.LLLFZ = z;
        }
    }

    @C0DXS(defaultInt = 0, name = "item-holder-type")
    public void setItemHolderType(C0DSI c0dsi) {
        this.LLLLIL = 1WL7.LJJIZ(c0dsi, 0);
    }

    @C0DXS(defaultBoolean = false, name = "android-new-scroll-top")
    public void setListNewScrollTopSwitch(boolean z) {
        this.LLLFFI = z;
    }

    @C0DXS(defaultBoolean = true, name = "use-old-sticky")
    public void setListOldStickySwitch(boolean z) {
        this.LLLFF = z;
    }

    @C0DXS(name = "list-platform-info")
    public void setListPlatformInfo(ReadableMap readableMap) {
        this.LLLIILIL = true;
        this.LLLIIII = readableMap;
        this.LLLIIL = null;
        this.LLLLLILLIL = false;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setListType(String str) {
        if (TextUtils.isEmpty(str)) {
            str = "single";
        }
        if (TextUtils.equals(str, this.LLJJJJ)) {
            return;
        }
        this.LLJJJJJIL = true;
        this.LLJJJJ = str;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setLowerThreshold(C0DSI c0dsi) {
        1WL7 r1 = this.LLJJJJLIIL;
        r1.getClass();
        r1.LLJJJIL = 1WL7.LJJIZ(c0dsi, 50);
        r1.LLJJJJJIL = 0;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setLowerThresholdItemCount(C0DSI c0dsi) {
        1WL7 r2 = this.LLJJJJLIIL;
        r2.getClass();
        r2.LLJJJJJIL = 1WL7.LJJIZ(c0dsi, 0);
        r2.LLJJJIL = 0;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setMainAxisGap(float f) {
        this.LLJJJ = Math.round(f);
    }

    @C0DXS(defaultDouble = 1.0d, name = "max-fling-velocity-percent")
    public void setMaxFlingVelocityPercent(float f) {
        this.LLLLILI = f;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setNeedVisibleCells(boolean z) {
        this.LLJJJJLIIL.LLJLILLLLZIIL = z;
    }

    @C0DXS(defaultBoolean = false, name = "enable-new-exposure-strategy")
    public void setNewAppear(boolean z) {
        1WU6 r3 = this.LLJZIJLIL;
        if (z != r3.LIZLLL) {
            1WU7 r0 = r3.LIZJ;
            if (r0 != null) {
                r0.dispose();
            }
            r3.LIZLLL = z;
            if (z) {
                r3.LIZJ = new 1WCO(r3.LIZ, r3.LIZIZ);
            } else {
                r3.LIZJ = new 1WU4(r3.LIZ);
            }
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setNoInvalidate(boolean z) {
        this.LLJLLIL = z;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setPagingAlignment(ReadableMap readableMap) {
        if (!(readableMap instanceof JavaOnlyMap) || ((JavaOnlyMap) readableMap).size() == 0) {
            C1BN5 c1bn5 = this.LLJLILLLLZIIL;
            if (c1bn5 != null) {
                c1bn5.LIZIZ((RecyclerView) null);
                this.LLJLILLLLZIIL = null;
                return;
            }
            return;
        }
        double d = readableMap.getDouble("factor");
        if (d < 0.0d || d > 1.0d) {
            ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220205, "item-snap invalid!", "The factor should be constrained to the range of [0,1].", "warn"));
            d = 0.0d;
        }
        int i = readableMap.getInt("offset", 0);
        if (this.LLJLILLLLZIIL == null) {
            C1BN5 c1bn52 = new C1BN5();
            this.LLJLILLLLZIIL = c1bn52;
            c1bn52.LIZIZ(((LynxUI) this).mView);
            this.LLJLILLLLZIIL.LJFF = new 1WC6(this);
        }
        C1BN5 c1bn53 = this.LLJLILLLLZIIL;
        c1bn53.LJII = d;
        c1bn53.LJIIIIZZ = i;
    }

    public final void setPanInterceptAncestors(boolean z) {
        1WEr r1 = ((LynxUI) this).mView;
        if (r1 instanceof 1WEr) {
            1WEr r12 = r1;
            r12.LLJJLIIIJLLLLLLLZ = z;
            if (z) {
                r12.LLJL = true;
            }
        }
    }

    public final void setPanInterceptDescendants(boolean z) {
        1WEr r1 = ((LynxUI) this).mView;
        if (r1 instanceof 1WEr) {
            r1.LLJLIL = z;
        }
    }

    public final void setPanInterceptSelf(boolean z) {
        1WEr r1 = ((LynxUI) this).mView;
        if (r1 instanceof 1WEr) {
            r1.LLJJL = z;
        }
    }

    @C0DXS(defaultBoolean = false, name = "android-preference-consume-gesture")
    public void setPreferenceConsumeGesture(boolean z) {
        1WEr r1 = ((LynxUI) this).mView;
        if (r1 instanceof 1WEr) {
            r1.LLJJIJIL = z;
        }
    }

    @C0DXS(defaultInt = 0, name = "preload-buffer-count")
    public void setPreloadBufferCount(C0DSI c0dsi) {
        this.LLLLIIL = 1WL7.LJJIZ(c0dsi, 0);
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setScrollEnable(C0DSI c0dsi) {
        this.LLJLL = 1WL7.LJJIJIIJI(c0dsi, true);
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setScrollEventThrottle(C0DSI c0dsi) {
        1WL7 r1 = this.LLJJJJLIIL;
        r1.getClass();
        r1.LLJJIJIL = 1WL7.LJJIZ(c0dsi, 200);
    }

    @C0DXS(defaultInt = -1, name = "scroll-index")
    public void setScrollIndex(int i) {
        this.LLLLLJLJLL = i;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setScrollStateChangeEventThrottle(String str) {
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setScrollX(C0DSI c0dsi) {
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setScrollY(C0DSI c0dsi) {
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setShouldRequestStateRestore(boolean z) {
        super.setInternalCellAppearNotification(z);
        C09420Dsu c09420Dsu = this.LLJJIJIIJIL;
        if (c09420Dsu != null) {
            c09420Dsu.LLLFF = z;
            c09420Dsu.LLLFFI = z;
            c09420Dsu.LLLFZ = z;
        }
    }

    @C0DXS(defaultBoolean = false, name = "android-stack-from-end")
    public void setStackFromEnd(boolean z) {
        this.LLLLLIL = z;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setStickyOffset(C0DSI c0dsi) {
        int iLIZIZ = (int) C0Di4.LIZIZ(1WL7.LJJIZ(c0dsi, 0), 0.0f);
        1WLv r0 = this.LLJZ;
        if (r0 == null) {
            this.LLLF = iLIZIZ;
        } else {
            r0.LLJJIJIL = iLIZIZ;
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setTouchScroll(C0DSI c0dsi) {
        1WEr r1 = ((LynxUI) this).mView;
        if (r1 instanceof 1WEr) {
            r1.LLJJIJIIJIL = 1WL7.LJJIJIIJI(c0dsi, true);
        }
    }

    @C0DXS(defaultBoolean = false, name = "android-trigger-sticky-layout")
    public void setTriggerStickyLayout(boolean z) {
        this.LLLIZZ = z;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setUpdateAnimation(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "none")) {
            ((LynxUI) this).mView.setItemAnimator((00IB) null);
        }
        if (TextUtils.equals(str, "default")) {
            ((LynxUI) this).mView.setItemAnimator(new 024Y());
        }
    }

    @C0DXS(defaultBoolean = false, name = "scroll-upper-lower-switch")
    public void setUpperLowerSwitch(boolean z) {
        this.LLLIL = z;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setUpperThreshold(C0DSI c0dsi) {
        1WL7 r1 = this.LLJJJJLIIL;
        r1.getClass();
        r1.LLJJJ = 1WL7.LJJIZ(c0dsi, 50);
        r1.LLJJJJ = 0;
    }

    @Override // com.lynx.tasm.behavior.ui.list.AbsLynxList
    public final void setUpperThresholdItemCount(C0DSI c0dsi) {
        1WL7 r2 = this.LLJJJJLIIL;
        r2.getClass();
        r2.LLJJJJ = 1WL7.LJJIZ(c0dsi, 0);
        r2.LLJJJ = 0;
    }

    @C0DXS(defaultBoolean = true, name = "vertical-orientation")
    public void setVerticalOrientation(boolean z) {
        this.LLLFZ = z;
    }

    public final void storeKeyToNativeStorage(String str, Object obj) {
        Map<String, Object> map = this.LLLI;
        if (map != null) {
            ((HashMap) map).put(str, obj);
        }
    }

    @C0DXS(name = "update-list-info")
    public void updateListActionInfo(ReadableMap readableMap) {
        this.LLLIILIL = true;
        this.LLLIIL = readableMap;
        this.LLLIIII = null;
        this.LLLLLILLIL = true;
    }
}
