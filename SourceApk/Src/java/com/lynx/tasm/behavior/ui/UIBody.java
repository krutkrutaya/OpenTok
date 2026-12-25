package com.lynx.tasm.behavior.ui;

import X.017i;
import X.0BI4;
import X.0BKB;
import X.0C2K;
import X.0D7I;
import X.0Ri9;
import X.0RiA;
import X.0RiD;
import X.0qH8;
import X.1Eqt;
import X.1W6m;
import X.1WEE;
import X.1WF7;
import X.C0DUU;
import X.C0FBL;
import X.C23490EaV;
import X.C44940FLs;
import X.InterfaceC03570Dcr;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.LynxUIRenderer;
import com.lynx.tasm.behavior.render.NativePaintingContext;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UIBody extends UIGroup<0BKB> {
    public 0BKB LL;
    public 0C2K LLJJIJI;
    public HashMap<String, 0C2K> LLJJIJIIJIL;
    public ArrayList<LynxUI> LLJJIJIL;
    public C0FBL LLJJJ;
    public 0qH8<Void> LLJJJIL;
    public 0qH8<Void> LLJJJJ;
    public final C44940FLs LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0FLs] */
    public UIBody(u uVar, 0BKB r4) {
        super(uVar);
        this.LL = r4;
        if (r4 != null && uVar != null && uVar.LJIJ()) {
            0BKB r1 = this.LL;
            r1.mLynxContext = uVar;
            r1.setClipChildren(false);
        }
        initialize();
        this.LLJJJJJIL = new 017i<Exception>() { // from class: X.0FLs
            public final void accept(Object obj) {
                Exception exc = (Exception) obj;
                u uVar2 = ((LynxBaseUI) this.LL).mContext;
                if (uVar2 != null) {
                    uVar2.handleException(exc);
                }
            }
        };
    }

    public final synchronized void LJJIIZ() {
        if (!((LynxBaseUI) this).mContext.LLLLLIL) {
            LynxLog.w("UIBody", "UIBody.detachUIBodyView should not be called when isEnginePoolEnabled == false.");
            return;
        }
        if (this.LL == null) {
            return;
        }
        boolean zIsLayoutRequested = ((LynxUI) this).mView.isLayoutRequested();
        this.LL.cacheLayoutInfo(getWidth(), getHeight());
        0qH8<Void> r2 = new 0qH8<>(new 1W6m(this, zIsLayoutRequested), this.LLJJJJJIL);
        this.LLJJJIL = r2;
        LynxEnv.runJavaTaskOnConcurrentLoop(r2, 0);
    }

    public final List<0Ri9> LJJIIZI() {
        0BKB r0;
        1WF7 r02;
        0RiD r1;
        0D7I r03;
        LJJIJIIJI();
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar != null && uVar.LJIJ() && (r0 = this.LL) != null) {
            InterfaceC03570Dcr lynxUIRendererInternal = r0.getLynxUIRendererInternal();
            if (lynxUIRendererInternal instanceof LynxUIRenderer) {
                C0DUU c0duu = ((LynxUIRenderer) lynxUIRendererInternal).LJ;
                if (!(c0duu instanceof NativePaintingContext)) {
                    return new ArrayList();
                }
                NativePaintingContext nativePaintingContext = (NativePaintingContext) c0duu;
                if (!nativePaintingContext.LJFF) {
                    long j = nativePaintingContext.LIZ;
                    if (j != 0) {
                        int[] iArrNativeGetMeaningfulPaintingAreaRecords = nativePaintingContext.nativeGetMeaningfulPaintingAreaRecords(j);
                        PlatformRendererContext platformRendererContext = nativePaintingContext.LJ;
                        u uVar2 = nativePaintingContext.LJII;
                        if (iArrNativeGetMeaningfulPaintingAreaRecords == null || iArrNativeGetMeaningfulPaintingAreaRecords.length == 0) {
                            return new ArrayList();
                        }
                        ArrayList arrayList = new ArrayList(iArrNativeGetMeaningfulPaintingAreaRecords.length / 6);
                        int i = 0;
                        while (true) {
                            int i2 = i + 6;
                            if (i2 > iArrNativeGetMeaningfulPaintingAreaRecords.length) {
                                return arrayList;
                            }
                            int i3 = iArrNativeGetMeaningfulPaintingAreaRecords[i];
                            int i4 = iArrNativeGetMeaningfulPaintingAreaRecords[i + 1];
                            int i5 = iArrNativeGetMeaningfulPaintingAreaRecords[i + 2];
                            int i6 = iArrNativeGetMeaningfulPaintingAreaRecords[i + 3];
                            int i7 = iArrNativeGetMeaningfulPaintingAreaRecords[i + 4];
                            int i8 = iArrNativeGetMeaningfulPaintingAreaRecords[i + 5];
                            if (i7 > 0 && i8 > 0) {
                                if (i4 == 5) {
                                    0D7I r04 = platformRendererContext.LJIIIIZZ(i3);
                                    r1 = (r04 == null || !r04.LIZLLL().booleanValue()) ? 0RiD.PENDING : 0RiD.PRESENTED;
                                } else {
                                    r1 = i4 == 4 ? (uVar2 == null || (uVar2.LLLLJ & 16) <= 0 ? (r02 = platformRendererContext.LJIIIZ) == null || r02.LIZIZ.get(i3) == null : platformRendererContext.LJIIIIZZ.get(Integer.valueOf(i3)) == null) ? 0RiD.PENDING : 0RiD.PRESENTED : 0RiD.IRRELEVANT;
                                }
                                if (r1 != 0RiD.IRRELEVANT) {
                                    if (i4 == 5 && (r03 = platformRendererContext.LJIIIIZZ(i3)) != null) {
                                        r03.LIZLLL().booleanValue();
                                    }
                                    0Ri9 r2 = new 0Ri9(i5, i6, i7, i8);
                                    0BI4 r10 = platformRendererContext.LIZIZ.get(Integer.valueOf(i3));
                                    if (r10 != null && r10.getView() != null) {
                                        r10.getView().getVisibility();
                                    }
                                    0BI4 r11 = platformRendererContext.LIZIZ.get(Integer.valueOf(i3));
                                    if (r11 != null && r11.getView() != null) {
                                        1WEE renderer = r11.getRenderer();
                                        if (renderer == null) {
                                            r11.getView().getAlpha();
                                        } else if (!renderer.LJIIL) {
                                            renderer.LJII.getView().getAlpha();
                                        }
                                    }
                                    platformRendererContext.LJIIIZ(i3, true);
                                    platformRendererContext.LJIIIZ(i3, false);
                                    r2.LJ = r1;
                                    r2.LJFF = -1L;
                                    arrayList.add(r2);
                                }
                            }
                            i = i2;
                        }
                    }
                }
                return new ArrayList();
            }
        }
        int width = getWidth();
        int height = getHeight();
        if (width == 0 || height == 0) {
            return new ArrayList();
        }
        ArrayList arrayList2 = new ArrayList();
        convertToMeaningfulPaintingAreaRecursive(0, 0, width, height, arrayList2);
        return arrayList2;
    }

    public final void LJJIJ() {
        if (((LynxBaseUI) this).mContext.LLLLLIL) {
            TraceEvent.LIZLLL("UIBody.rebuildViewTree");
            synchronized (this) {
                0qH8<Void> r0 = this.LLJJJIL;
                if (r0 != null) {
                    r0.run();
                    this.LLJJJIL.LIZ();
                    this.LLJJJIL = null;
                }
                0qH8<Void> r02 = this.LLJJJJ;
                if (r02 != null) {
                    r02.run();
                    this.LLJJJJ.LIZ();
                    this.LLJJJJ = null;
                }
            }
            0BKB r03 = this.LL;
            if (r03 != null) {
                r03.removeExistingViews();
            }
            ArrayList<LynxUI> arrayList = this.LLJJIJIL;
            if (arrayList == null) {
                TraceEvent.LJIIIIZZ("UIBody.rebuildViewTree");
                return;
            }
            Iterator<LynxUI> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().ensureCreateView();
            }
            this.LLJJIJIL.clear();
            TraceEvent.LJIIIIZZ("UIBody.rebuildViewTree");
        }
    }

    public final synchronized void LJJIJIIJI() {
        if (((LynxBaseUI) this).mContext.LLLLLIL) {
            0qH8<Void> r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.run();
                this.LLJJJIL.LIZ();
            }
            0qH8<Void> r02 = this.LLJJJJ;
            if (r02 != null) {
                r02.run();
                this.LLJJJJ.LIZ();
            }
        }
    }

    public final View createView(Context context) {
        return this.LL;
    }

    public final View createView(Context context, Object obj) {
        return this.LL;
    }

    public final void createViewAsync() {
    }

    public final void detachWithViewInfo(0RiA r2) {
        0RiA r0 = ((LynxUI) this).mViewInfo;
        if (r0 != null) {
            r2 = r0;
        }
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.detachWithViewInfo(r2);
        this.LL = null;
    }

    public final void ensureCreateView() {
    }

    public final boolean eventThrough(float f, float f2) {
        boolean zEventThrough = super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.eventThrough(f, f2);
        if (!zEventThrough) {
            C23490EaV c23490EaV = ((LynxBaseUI) this).mContext.LLLLILI;
            zEventThrough |= c23490EaV != null ? c23490EaV.LIZIZ : false;
        }
        if (((LynxBaseUI) this).mEventThroughActiveRegions == null) {
            return zEventThrough;
        }
        float f3 = ((LynxBaseUI) this).mContext.getResources().getDisplayMetrics().density;
        float f4 = f * f3;
        float f5 = f2 * f3;
        for (int i = 0; i < ((LynxBaseUI) this).mEventThroughActiveRegions.size(); i++) {
            ArrayList arrayList = (ArrayList) ListProtector.get(((LynxBaseUI) this).mEventThroughActiveRegions, i);
            if (arrayList != null && arrayList.size() == 4) {
                float fLIZ = ((1Eqt) ListProtector.get(arrayList, 0)).LIZ(getWidth());
                float fLIZ2 = ((1Eqt) ListProtector.get(arrayList, 1)).LIZ(getHeight());
                float fLIZ3 = ((1Eqt) ListProtector.get(arrayList, 2)).LIZ(getWidth()) + fLIZ;
                float fLIZ4 = ((1Eqt) ListProtector.get(arrayList, 3)).LIZ(getHeight()) + fLIZ2;
                if (f4 >= fLIZ && f4 < fLIZ3 && f5 >= fLIZ2 && f5 < fLIZ4) {
                    LynxLog.i("UIBody", "hit the event through active regions!");
                    return zEventThrough;
                }
            }
        }
        return !zEventThrough;
    }

    public final HashMap<String, 0C2K> getChildrenLynxPageUI() {
        return this.LLJJIJIIJIL;
    }

    public final View getOrCreateView(Context context, Object obj) {
        return this.LL;
    }

    public final 0C2K getParentLynxPageUI() {
        return this.LLJJIJI;
    }

    public final View getRealParentView() {
        return this.LL;
    }

    public final void initialize() {
        super.initialize();
        0BKB r1 = this.LL;
        if (r1 == null || r1.isAccessibilityDisabled()) {
            return;
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new C0FBL(this);
        }
        ((LynxBaseUI) this).mAccessibilityElementStatus = 1;
        r1.setLynxAccessibilityWrapper(this.LLJJJ);
    }

    public final void onAttach() {
        if (((LynxBaseUI) this).mContext.LLLLLIL) {
            LJJIJIIJI();
        }
        super.onAttach();
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        0BKB r0 = this.LL;
        if (r0 != null) {
            r0.notifyMeaningfulLayout();
        }
    }

    public final void registerViewAccordingToNodeIndex() {
    }

    public final void removeAll() {
        super.removeAll();
        0BKB r0 = this.LL;
        if (r0 != null) {
            r0.clearMeaningfulFlag();
        }
    }

    public final void setChildrenLynxPageUI(HashMap<String, 0C2K> map) {
        this.LLJJIJIIJIL = map;
    }

    public final void setParentLynxPageUI(0C2K r1) {
        this.LLJJIJI = r1;
    }

    public final void updateNewSticky(float[] fArr) {
    }
}
