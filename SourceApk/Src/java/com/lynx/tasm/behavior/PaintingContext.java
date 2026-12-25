package com.lynx.tasm.behavior;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.0Blx;
import X.0Jdw;
import X.0ZXU;
import X.10lZ;
import X.1CYX;
import X.1CYZ;
import X.1CYa;
import X.1CYd;
import X.1Dhe;
import X.1EMQ;
import X.1EMT;
import X.1WFF;
import X.1WM1;
import X.1WM2;
import X.1WM3;
import X.1WM6;
import X.1WM7;
import X.1WMC;
import X.1Wba;
import X.1Wbb;
import X.1Wbc;
import X.1Wbd;
import X.1Wbf;
import X.1Wbh;
import X.C02550DYt;
import X.C0DUU;
import X.C0DXJ;
import X.C0DYA;
import X.C0DdA;
import X.C0DeC;
import X.C0Dh6;
import X.C0FM1;
import X.C0FSO;
import X.C23490EaV;
import X.C53290FhT;
import X.C53330FhX;
import android.graphics.Rect;
import android.os.SystemClock;
import android.text.Layout;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.WindowManager;
import android.view.animation.AnimationUtils;
import bj7.u;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableArray;
import com.lynx.react.bridge.mapbuffer.ReadableCompactArrayBuffer;
import com.lynx.react.bridge.mapbuffer.ReadableMapBuffer;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.TemplateBundle;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.PaintingContext;
import com.lynx.tasm.behavior.shadow.TextLayout;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.PropBundle;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.lynx.tasm.core.LynxEngineProxy;
import com.lynx.tasm.performance.PerformanceController;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PaintingContext implements C0DUU {
    public final C0DXJ LIZ;
    public final TextLayout LIZIZ;
    public final long LJII;
    public long LJIIIIZZ;
    public final ConcurrentHashMap<Integer, 0Jdw> LJIIIZ = new ConcurrentHashMap<>();
    public boolean LIZJ = false;
    public boolean LIZLLL = false;
    public final C0FM1 LJ = new Runnable(this) { // from class: X.0FM1
        public final WeakReference<PaintingContext> LL;

        {
            this.LL = new WeakReference<>(this);
        }

        public final void LIZ() {
            LynxEngineProxy lynxEngineProxy;
            PaintingContext paintingContext = this.LL.get();
            if (paintingContext != null) {
                paintingContext.LIZLLL = false;
                if (paintingContext.LIZJ) {
                    return;
                }
                C0DXJ c0dxj = paintingContext.LIZ;
                long memoryUsageBytes = 0;
                for (LynxBaseUI lynxBaseUI : c0dxj.LJII.values()) {
                    if (lynxBaseUI != null) {
                        memoryUsageBytes += lynxBaseUI.getMemoryUsageBytes();
                    }
                }
                long jLJIJI = 0;
                for (int size = c0dxj.LJIIIIZZ.size() - 1; size >= 0; size--) {
                    LynxBaseUI lynxBaseUI2 = c0dxj.LJII.get(Integer.valueOf(c0dxj.LJIIIIZZ.keyAt(size)));
                    if (lynxBaseUI2 == null) {
                        c0dxj.LJIIIIZZ.removeAt(size);
                    } else if (lynxBaseUI2.mParent == null) {
                        jLJIJI += C0DXJ.LJIJI(lynxBaseUI2);
                    }
                }
                WeakReference weakReference = c0dxj.LIZLLL.LLJL;
                if (weakReference == null || (lynxEngineProxy = (LynxEngineProxy) weakReference.get()) == null) {
                    return;
                }
                C0DdA.LJI(new 0Jjz(lynxEngineProxy, memoryUsageBytes, jLJIJI));
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("PaintingContext$ExternalMemoryReportTask@fae.run");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("PaintingContext$ExternalMemoryReportTask@fae.run");
            }
            02xm.LIZIZ("PaintingContext$ExternalMemoryReportTask@fae.run");
        }
    };
    public final ConcurrentHashMap<String, Boolean> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LJI = new ConcurrentHashMap<>();

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0FM1] */
    public PaintingContext(C0DXJ c0dxj, int i) {
        this.LIZ = c0dxj;
        if (c0dxj.LIZLLL.LJIJI()) {
            this.LIZIZ = new TextLayout(c0dxj);
            u uVar = c0dxj.LIZLLL;
            if ((uVar.LLLLJ & 16) > 0) {
                uVar.getClass();
                if (u.LLLLLJLJLL != null) {
                    c0dxj.LIZLLL.getClass();
                    this.LJIIIIZZ = u.LLLLLJLJLL.createTextLayoutAPI(c0dxj.LIZLLL);
                }
            }
        }
        this.LJII = nativeCreatePaintingContext(this, this.LIZIZ, this.LJIIIIZZ, i, c0dxj.LJIILJJIL);
    }

    public static String LJIJJ(0Jdw r4) {
        if (r4 == null) {
            return null;
        }
        try {
            int iYn = r4.yn();
            if (iYn < 0) {
                return null;
            }
            return r4.zn(0, iYn);
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("record text page failed: ");
            sbLIZ.append(e);
            LynxLog.e("lynx_PaintingContext", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    private void finishTasmOperation(long j) {
        this.LIZ.LJJIJ();
    }

    private void flushUIOperationBatch(ReadableCompactArrayBuffer readableCompactArrayBuffer) {
        if (readableCompactArrayBuffer == null) {
            return;
        }
        Iterator<1WFF> it = readableCompactArrayBuffer.iterator();
        while (it.hasNext()) {
            int iLIZLLL = it.next().LIZLLL();
            int i = 0;
            switch (iLIZLLL) {
                case 0:
                    insertNode(it.next().LIZLLL(), it.next().LIZLLL(), it.next().LIZLLL());
                    break;
                case 1:
                    removeNode(it.next().LIZLLL(), it.next().LIZLLL());
                    break;
                case 2:
                    destroyNode(it.next().LIZLLL(), it.next().LIZLLL());
                    break;
                case 3:
                    int iLIZLLL2 = it.next().LIZLLL();
                    int[] iArr = new int[iLIZLLL2];
                    while (i < iLIZLLL2) {
                        iArr[i] = it.next().LIZLLL();
                        i++;
                    }
                    LJIJJLI(iArr);
                    break;
                case 4:
                    boolean z = it.next().LIZLLL() != 0;
                    int iLIZLLL3 = it.next().LIZLLL();
                    int[] iArr2 = new int[iLIZLLL3];
                    while (i < iLIZLLL3) {
                        iArr2[i] = it.next().LIZLLL();
                        i++;
                    }
                    LJIL(iArr2, z);
                    break;
                case 5:
                    int iLIZLLL4 = it.next().LIZLLL();
                    int[] iArr3 = new int[iLIZLLL4];
                    for (int i2 = 0; i2 < iLIZLLL4; i2++) {
                        iArr3[i2] = it.next().LIZLLL();
                    }
                    int iLIZLLL5 = it.next().LIZLLL();
                    int[] iArr4 = new int[iLIZLLL5];
                    for (int i3 = 0; i3 < iLIZLLL5; i3++) {
                        iArr4[i3] = it.next().LIZLLL();
                    }
                    int iLIZLLL6 = it.next().LIZLLL();
                    float[] fArr = new float[iLIZLLL6];
                    for (int i4 = 0; i4 < iLIZLLL6; i4++) {
                        fArr[i4] = (float) it.next().LJFF();
                    }
                    int iLIZLLL7 = it.next().LIZLLL();
                    float[] fArr2 = new float[iLIZLLL7];
                    for (int i5 = 0; i5 < iLIZLLL7; i5++) {
                        fArr2[i5] = (float) it.next().LJFF();
                    }
                    int iLIZLLL8 = it.next().LIZLLL();
                    int[] iArr5 = new int[iLIZLLL8];
                    while (i < iLIZLLL8) {
                        iArr5[i] = it.next().LIZLLL();
                        i++;
                    }
                    UpdateLayoutPatching(iArr3, iArr4, fArr, fArr2, iArr5);
                    break;
                case 6:
                    finishTasmOperation(it.next().LIZJ());
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    FinishLayoutOperation(it.next().LIZLLL(), it.next().LIZJ(), true);
                    break;
                case 8:
                    requestExternalMemoryReport(it.next().LIZJ());
                    break;
                default:
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("flushUIOperationBatch with unknown UIOperationType: ");
                    sbLIZ.append(iLIZLLL);
                    LynxLog.e("lynx_PaintingContext", 02y4.LIZIZ(sbLIZ));
                    return;
            }
        }
    }

    private float[] getRectToScreen(int i) {
        return LJIJ(i, true);
    }

    private void markUIOperationQueueFlushForRecreateEngine(boolean z) {
        u uVar;
        C0DXJ c0dxj = this.LIZ;
        if (c0dxj == null || (uVar = c0dxj.LIZLLL) == null) {
            return;
        }
        uVar.LJIJJ(z);
    }

    private native long nativeCreatePaintingContext(Object obj, Object obj2, long j, int i, boolean z);

    /* JADX WARN: Removed duplicated region for block: B:103:0x0043 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0060 A[PHI: r1
  0x0060: PHI (r1v6 java.lang.String) = (r1v5 java.lang.String), (r1v11 java.lang.String) binds: [B:13:0x0027, B:23:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void recordInitialTreeForReplay(int[] r40, java.lang.String[] r41, java.lang.Object[] r42, java.lang.Object[] r43, int[] r44, int[] r45, float[] r46, boolean[] r47, boolean[] r48) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.PaintingContext.recordInitialTreeForReplay(int[], java.lang.String[], java.lang.Object[], java.lang.Object[], int[], int[], float[], boolean[], boolean[]):void");
    }

    private void requestExternalMemoryReport(long j) {
        if (this.LIZJ || this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        C0DdA.LJ(j, this.LJ);
    }

    private void setFrameAppBundle(int i, TemplateBundle templateBundle) {
        this.LIZ.LJJJJJL(i, templateBundle);
    }

    private void updateNodeReadyPatchingInternal(int[] iArr, int[] iArr2, boolean z) {
        LJIJJLI(iArr);
        LJIL(iArr2, z);
    }

    public void FinishLayoutOperation(int i, long j, boolean z) {
        this.LIZ.LJJIIZ(i, j);
    }

    @Override // X.C0DUU
    public final int LIZ(float f, float f2, int i) {
        return 0;
    }

    @Override // X.C0DUU
    public final void LIZIZ(long j) {
    }

    @Override // X.C0DUU
    public final int LIZJ() {
        return 0;
    }

    @Override // X.C0DUU
    public final long LIZLLL() {
        return this.LJII;
    }

    @Override // X.C0DUU
    public final float[] LJ() {
        return null;
    }

    @Override // X.C0DUU
    public final boolean LJFF(MotionEvent motionEvent, int i) {
        return false;
    }

    @Override // X.C0DUU
    public final void LJI() {
    }

    @Override // X.C0DUU
    public final void LJII() {
    }

    @Override // X.C0DUU
    public final int LJIIIIZZ() {
        return -1;
    }

    @Override // X.C0DUU
    public final void LJIIIZ() {
    }

    public final int LJIIJ() {
        u uVar;
        C0DXJ c0dxj = this.LIZ;
        if (c0dxj == null || (uVar = c0dxj.LIZLLL) == null) {
            return -1;
        }
        return uVar.LLLILZJ;
    }

    public final float[] LJIIJJI(int i) {
        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f};
        LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i);
        if (lynxBaseUILJIJJ != null) {
            Rect boundingClientRect = lynxBaseUILJIJJ.getBoundingClientRect();
            fArr[0] = boundingClientRect.left;
            fArr[1] = boundingClientRect.top;
            fArr[2] = boundingClientRect.width();
            fArr[3] = boundingClientRect.height();
        }
        return fArr;
    }

    public final float[] LJIIL(int i) {
        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f};
        LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i);
        if (lynxBaseUILJIJJ != null) {
            float[] fArr2 = {0.0f, 0.0f};
            lynxBaseUILJIJJ.getLocationOnScreen(fArr2);
            float f = fArr2[0];
            float f2 = fArr2[1];
            fArr2[0] = lynxBaseUILJIJJ.getWidth();
            fArr2[1] = lynxBaseUILJIJJ.getHeight();
            lynxBaseUILJIJJ.getLocationOnScreen(fArr2);
            fArr[0] = f;
            fArr[1] = f2;
            fArr[2] = fArr2[0] - f;
            fArr[3] = fArr2[1] - f2;
        }
        return fArr;
    }

    public final boolean LJIILIIL() {
        return C0FSO.LJIIJ.LJIIIZ(LJIIJ());
    }

    public final boolean LJIILJJIL(int i, String str) {
        0Blx r1;
        u uVar;
        C0DXJ c0dxj = this.LIZ;
        boolean z = false;
        if (c0dxj != null && (uVar = c0dxj.LIZLLL) != null && uVar.LLLLJI && uVar.LJIILJJIL().containsViewForNodeIndex(i)) {
            return false;
        }
        if (this.LJFF.containsKey(str)) {
            return this.LJFF.get(str).booleanValue();
        }
        if (LynxEnv.inst().getCreateViewAsync()) {
            C0DXJ c0dxj2 = this.LIZ;
            C23490EaV c23490EaV = c0dxj2.LIZLLL.LLLLILI;
            if (c23490EaV != null && c23490EaV.LJIIL) {
                c0dxj2.getClass();
                if (!str.equals("page") && (r1 = c0dxj2.LJIIJJI.LIZJ(str)) != null) {
                    z = r1.LIZJ;
                }
            }
        }
        this.LJFF.put(str, Boolean.valueOf(z));
        return z;
    }

    public final void LJIILL(int i, String str, PropBundle propBundle, ReadableMapBuffer readableMapBuffer) {
        if (LJIILIIL()) {
            C0FSO c0fso = C0FSO.LJIIJ;
            int iLJIIJ = LJIIJ();
            c0fso.getClass();
            c0fso.LJIILJJIL(iLJIIJ, 102, SystemClock.uptimeMillis(), new 1Wbb(i, str, C0FSO.LJIJI(propBundle), C0FSO.LJIL(readableMapBuffer)));
        }
    }

    public final void LJIILLIIL(int i, int i2, int i3, Integer num) {
        if (LJIILIIL()) {
            C0FSO c0fso = C0FSO.LJIIJ;
            int iLJIIJ = LJIIJ();
            c0fso.getClass();
            c0fso.LJIILJJIL(iLJIIJ, i, SystemClock.uptimeMillis(), new 1Wbd(i2, i3, num));
        }
    }

    public final void LJIIZILJ(int i, Object obj) {
        String strLJIJJ;
        Layout layout;
        if (LJIILIIL()) {
            if (obj instanceof C0DeC) {
                C0DeC c0DeC = (C0DeC) obj;
                if (c0DeC == null) {
                    return;
                }
                CharSequence text = c0DeC.LJI;
                if (text == null && ((layout = c0DeC.LIZJ) == null || (text = layout.getText()) == null)) {
                    return;
                } else {
                    strLJIJJ = text.toString();
                }
            } else if (!(obj instanceof 0Jdw)) {
                return;
            } else {
                strLJIJJ = LJIJJ((0Jdw) obj);
            }
            if (strLJIJJ != null) {
                C0FSO c0fso = C0FSO.LJIIJ;
                int iLJIIJ = LJIIJ();
                c0fso.getClass();
                c0fso.LJIILJJIL(iLJIIJ, 109, SystemClock.uptimeMillis(), new 1Wbh(i, "text", strLJIJJ));
            }
        }
    }

    public final float[] LJIJ(int i, boolean z) {
        if (C0DdA.LIZJ()) {
            return z ? LJIIL(i) : LJIIJJI(i);
        }
        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f};
        if (z) {
            // fill-array-data instruction
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            fArr[2] = -1.0f;
            fArr[3] = -1.0f;
        }
        AtomicReference atomicReference = new AtomicReference(fArr);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        00fM.LJJLJLI(C0DdA.LIZIZ(), new 0ZXU(this, atomicReference, z, i, countDownLatch));
        try {
            return !countDownLatch.await(1000L, TimeUnit.MILLISECONDS) ? fArr : (float[]) atomicReference.get();
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            return fArr;
        }
    }

    public final void LJIJI(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, Rect rect, float[] fArr, float f, int i18, boolean z) {
        float f2 = i2;
        float f3 = i3;
        float f4 = i4;
        float f5 = i5;
        float f6 = i6;
        float f7 = i7;
        float f8 = i8;
        float f9 = i9;
        float f10 = i10;
        float f11 = i11;
        float f12 = i12;
        float f13 = i13;
        float f14 = i14;
        float f15 = i15;
        float f16 = i16;
        float f17 = i17;
        if (LJIILIIL()) {
            C0FSO c0fso = C0FSO.LJIIJ;
            int iLJIIJ = LJIIJ();
            float[] fArr2 = {f6, f7, f8, f9};
            float[] fArr3 = {f10, f11, f12, f13};
            float[] fArr4 = {f14, f15, f16, f17};
            float[] fArr5 = rect != null ? new float[]{rect.left, rect.top, rect.right, rect.bottom} : null;
            c0fso.getClass();
            c0fso.LJIILJJIL(iLJIIJ, 107, SystemClock.uptimeMillis(), new 1Wbf(i, f2, f3, f4, f5, C0FSO.LIZ(fArr2), C0FSO.LIZ(fArr3), C0FSO.LIZ(fArr4), C0FSO.LIZ(fArr5), C0FSO.LIZ(fArr), f));
        }
        C0DXJ c0dxj = this.LIZ;
        LynxBaseUI lynxBaseUI = c0dxj.LJII.get(Integer.valueOf(i));
        if (lynxBaseUI != null) {
            lynxBaseUI.setDisplayNone(z);
        }
        c0dxj.LJJJJI(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, i17, rect, fArr, f, i18);
    }

    public final void LJIJJLI(int[] iArr) {
        for (int i : iArr) {
            0Jdw r1 = this.LJIIIZ.get(Integer.valueOf(i));
            if (r1 != null) {
                this.LIZ.LJJJJJL(i, r1);
            }
            LynxBaseUI lynxBaseUI = this.LIZ.LJII.get(Integer.valueOf(i));
            if (lynxBaseUI != null) {
                if (lynxBaseUI instanceof UIShadowProxy) {
                    lynxBaseUI = ((UIShadowProxy) lynxBaseUI).LL;
                }
                lynxBaseUI.onNodeReady();
            }
        }
    }

    public final void LJIL(int[] iArr, boolean z) {
        if (z) {
            C0DXJ c0dxj = this.LIZ;
            c0dxj.getClass();
            for (int i : iArr) {
                c0dxj.LJIIIIZZ.put(i, true);
            }
        }
        for (int i2 : iArr) {
            0Jdw r0 = this.LJIIIZ.remove(Integer.valueOf(i2));
            if (r0 != null) {
                r0.destroy();
            }
            LynxBaseUI lynxBaseUI = this.LIZ.LJII.get(Integer.valueOf(i2));
            if (lynxBaseUI != null) {
                C0DXJ.LJJIIZI(lynxBaseUI);
            }
        }
    }

    public void SetGestureDetectorState(int i, int i2, int i3) {
        LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i);
        if (lynxBaseUILJIJJ == null) {
            LynxLog.e("LynxUIOwner", "Attempted to set gesture detector state for a non-existing node");
        } else {
            lynxBaseUILJIJJ.setGestureDetectorState(i2, i3);
        }
    }

    public void UpdateLayoutPatching(int[] iArr, int[] iArr2, float[] fArr, float[] fArr2, int[] iArr3) {
        Rect rect;
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = i3 * 20;
            float[] fArr3 = null;
            if (iArr2[i4 + 16] != 0) {
                int i5 = i * 4;
                rect = new Rect((int) fArr[i5], (int) fArr[i5 + 1], (int) fArr[i5 + 2], (int) fArr[i5 + 3]);
                i++;
            } else {
                rect = null;
            }
            if (iArr2[i4 + 17] != 0) {
                fArr3 = new float[10];
                System.arraycopy(fArr2, i2 * 10, fArr3, 0, 10);
                i2++;
            }
            LJIJI(iArr[i3], iArr2[i4], iArr2[i4 + 1], iArr2[i4 + 2], iArr2[i4 + 3], iArr2[i4 + 4], iArr2[i4 + 5], iArr2[i4 + 6], iArr2[i4 + 7], iArr2[i4 + 8], iArr2[i4 + 9], iArr2[i4 + 10], iArr2[i4 + 11], iArr2[i4 + 12], iArr2[i4 + 13], iArr2[i4 + 14], iArr2[i4 + 15], rect, fArr3, iArr2[i4 + 18], iArr3[i3], iArr2[i4 + 19] != 0);
        }
    }

    public void consumeGesture(int i, int i2, ReadableMap readableMap) {
        LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i);
        if (lynxBaseUILJIJJ == null) {
            LynxLog.e("LynxUIOwner", "Attempted to set gesture detector state for a non-existing node");
        } else {
            lynxBaseUILJIJJ.consumeGesture(i2, readableMap);
        }
    }

    public Object createNode(final int i, final String str, final PropBundle propBundle, final ReadableMapBuffer readableMapBuffer, final boolean z, final int i2) {
        final ReadableMap props;
        final ReadableArray eventHandlers;
        final ReadableArray gestures;
        final FutureTask<Runnable> futureTask;
        if (!LJIILJJIL(i2, str)) {
            return new Runnable() { // from class: X.0Fgb
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PaintingContext@8cd7.createNode$2");
                    try {
                        this.LLJJJJ.createPaintingNodeSync(i, str, propBundle, readableMapBuffer, z, i2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PaintingContext@8cd7.createNode$2");
                    }
                    02xm.LIZIZ("PaintingContext@8cd7.createNode$2");
                }
            };
        }
        if (propBundle != null) {
            props = propBundle.getProps();
            eventHandlers = propBundle.getEventHandlers();
            gestures = propBundle.getGestures();
        } else {
            props = null;
            eventHandlers = null;
            gestures = null;
        }
        LJIILL(i, str, propBundle, readableMapBuffer);
        C0DYA c0dya = props != null ? new C0DYA(props, readableMapBuffer) : null;
        final Map<String, C0Dh6> mapLIZ = C0Dh6.LIZ(eventHandlers);
        final Map<Integer, C53290FhT> mapLIZ2 = C53290FhT.LIZ(gestures);
        final C0DXJ c0dxj = this.LIZ;
        c0dxj.getClass();
        final boolean zLJIJJLI = C0DXJ.LJIJJLI(mapLIZ);
        final C0DYA c0dya2 = c0dya;
        Callable callable = new Callable() { // from class: X.0Fkk
            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strLIZIZ;
                C0DXJ c0dxj2 = c0dxj;
                String str2 = str;
                int i3 = i;
                int i4 = i2;
                boolean z2 = z;
                C0DYA c0dya3 = c0dya2;
                Map map = mapLIZ;
                Map map2 = mapLIZ2;
                boolean z3 = zLJIJJLI;
                c0dxj2.getClass();
                02xm.LIZ("LynxUIOwner@2474.createViewAsync$1L");
                try {
                    if (TraceController.isTracingStarted()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("UIOwner.createViewAsync.");
                        sbLIZ.append(str2);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c0dxj2.LJJJIL(strLIZIZ);
                    } else {
                        strLIZIZ = null;
                    }
                    LynxBaseUI lynxBaseUILJII = c0dxj2.LJII(new C53330FhX(i3, i4, str2, map, map2, z2));
                    LynxBaseUI[] lynxBaseUIArr = {lynxBaseUILJII};
                    UIShadowProxy uIShadowProxyLJ = c0dxj2.LJ(c0dya3, lynxBaseUILJII);
                    if (TraceController.isTracingStarted()) {
                        TraceEvent.LJIIIIZZ(strLIZIZ);
                    }
                    0Fs3 r7 = new 0Fs3(c0dxj2, str2, lynxBaseUIArr, uIShadowProxyLJ, c0dya3, i3, z3);
                    02xm.LIZIZ("LynxUIOwner@2474.createViewAsync$1L");
                    return r7;
                } catch (Throwable th) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("createViewAsync failed, tagName:");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(", error:");
                    sbLIZ2.append(th);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    LynxLog.e("LynxUIOwner", strLIZIZ2);
                    Exception exc = new Exception(strLIZIZ2);
                    exc.setStackTrace(th.getStackTrace());
                    C0DdA.LJFF(new 0QiA(c0dxj2, exc));
                    02xm.LIZIZ("LynxUIOwner@2474.createViewAsync$1L");
                    return null;
                }
            }
        };
        if (c0dxj.LJIILJJIL) {
            futureTask = new FutureTask<>(callable);
            c0dxj.LJIJ.add(futureTask);
        } else {
            futureTask = new FutureTask<>(callable);
            LynxEnv.runJavaTaskOnConcurrentLoop(new Runnable() { // from class: X.0Fko
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LynxThreadPool@118e.postUIOperationTask$1");
                    try {
                        futureTask.run();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LynxThreadPool@118e.postUIOperationTask$1");
                    }
                    02xm.LIZIZ("LynxThreadPool@118e.postUIOperationTask$1");
                }
            }, 0);
        }
        return new Runnable() { // from class: X.0Fl1
            public final void LIZ() {
                PaintingContext paintingContext = this.LLJJL;
                Future future = futureTask;
                int i3 = i;
                String str2 = str;
                ReadableMap readableMap = props;
                ReadableMapBuffer readableMapBuffer2 = readableMapBuffer;
                ReadableArray readableArray = eventHandlers;
                boolean z2 = z;
                int i4 = i2;
                ReadableArray readableArray2 = gestures;
                paintingContext.getClass();
                if (future.isDone()) {
                    try {
                        Runnable runnable = (Runnable) future.get();
                        if (runnable != null) {
                            runnable.run();
                        }
                    } catch (InterruptedException | ExecutionException e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("createViewAsync failed, tagName:");
                        sbLIZ.append(str2);
                        sbLIZ.append(", error:");
                        sbLIZ.append(e);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        LynxLog.e("lynx_PaintingContext", strLIZIZ);
                        paintingContext.LIZ.LIZLLL.handleException(new Exception(strLIZIZ));
                    }
                    this.LLJJL.LIZ.LJJIZ(i, str, true);
                }
                future.cancel(true);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("createViewAsync not done, will create on ui thread, tagName:");
                sbLIZ2.append(str2);
                LynxLog.i("lynx_PaintingContext", 02y4.LIZIZ(sbLIZ2));
                paintingContext.LIZ.LJI(i3, str2, readableMap, readableMapBuffer2, readableArray, z2, i4, readableArray2);
                this.LLJJL.LIZ.LJJIZ(i, str, true);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PaintingContext@8cd7.createNode$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PaintingContext@8cd7.createNode$1");
                }
                02xm.LIZIZ("PaintingContext@8cd7.createNode$1");
            }
        };
    }

    public Object createPaintingNodeAsync(int i, String str, PropBundle propBundle, ReadableMapBuffer readableMapBuffer, boolean z, int i2) {
        ReadableMap props;
        ReadableArray eventHandlers;
        ReadableArray gestures;
        String strLIZIZ;
        LJIILL(i, str, propBundle, readableMapBuffer);
        if (propBundle != null) {
            props = propBundle.getProps();
            eventHandlers = propBundle.getEventHandlers();
            gestures = propBundle.getGestures();
        } else {
            props = null;
            eventHandlers = null;
            gestures = null;
        }
        C0DXJ c0dxj = this.LIZ;
        c0dxj.LJJIZ(i, str, true);
        C0DYA c0dya = props != null ? new C0DYA(props, readableMapBuffer) : null;
        Map<String, C0Dh6> mapLIZ = C0Dh6.LIZ(eventHandlers);
        Map<Integer, C53290FhT> mapLIZ2 = C53290FhT.LIZ(gestures);
        boolean zLJIJJLI = C0DXJ.LJIJJLI(mapLIZ);
        C53330FhX c53330FhX = new C53330FhX(i, i2, str, mapLIZ, mapLIZ2, z);
        try {
            if (TraceController.isTracingStarted()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UIOwner.createAsyncViewRunnable.");
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                TraceEvent.LIZLLL(strLIZIZ);
            } else {
                strLIZIZ = null;
            }
            LynxBaseUI lynxBaseUILJII = c0dxj.LJII(c53330FhX);
            LynxBaseUI[] lynxBaseUIArr = {lynxBaseUILJII};
            UIShadowProxy uIShadowProxyLJ = c0dxj.LJ(c0dya, lynxBaseUILJII);
            if (TraceController.isTracingStarted()) {
                TraceEvent.LJIIIIZZ(strLIZIZ);
            }
            return new 1Dhe(c0dxj, str, lynxBaseUIArr, uIShadowProxyLJ, c0dya, i, zLJIJJLI);
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createViewAsync failed, tagName:");
            sbLIZ2.append(str);
            sbLIZ2.append(", error:");
            sbLIZ2.append(th);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            LynxLog.e("LynxUIOwner", strLIZIZ2);
            Exception exc = new Exception(strLIZIZ2);
            exc.setStackTrace(th.getStackTrace());
            C0DdA.LJFF(new 10lZ(c0dxj, exc));
            return new 1CYa(c0dxj, i, str, props, readableMapBuffer, eventHandlers, z, i2, gestures);
        }
    }

    public void createPaintingNodeSync(int i, String str, PropBundle propBundle, ReadableMapBuffer readableMapBuffer, boolean z, int i2) {
        ReadableMap props;
        ReadableArray eventHandlers;
        LJIILL(i, str, propBundle, readableMapBuffer);
        ReadableArray gestures = null;
        if (propBundle != null) {
            props = propBundle.getProps();
            eventHandlers = propBundle.getEventHandlers();
            gestures = propBundle.getGestures();
        } else {
            props = null;
            eventHandlers = null;
        }
        this.LIZ.LJI(i, str, props, readableMapBuffer, eventHandlers, z, i2, gestures);
        this.LIZ.LJJIZ(i, str, false);
    }

    @Override // X.C0DUU
    public final void destroy() {
        this.LIZJ = true;
        this.LIZLLL = false;
        C0DdA.LIZLLL(null, this.LJ);
        for (0Jdw r0 : this.LJIIIZ.values()) {
            if (r0 != null) {
                r0.destroy();
            }
        }
        this.LJIIIZ.clear();
        this.LJIIIIZZ = 0L;
    }

    public void destroyNode(int i, int i2) {
        LJIILLIIL(105, i, i2, null);
        this.LIZ.LJIIIIZZ(i, i2);
    }

    public void destroyTextBundle(int i) {
        0Jdw r0 = this.LJIIIZ.remove(Integer.valueOf(i));
        if (r0 != null) {
            r0.destroy();
        }
    }

    public float[] getBoundingClientOrigin(int i) {
        float[] fArr = {0.0f, 0.0f};
        LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i);
        if (lynxBaseUILJIJJ != null) {
            Rect boundingClientRect = lynxBaseUILJIJJ.getBoundingClientRect();
            fArr[0] = boundingClientRect.left;
            fArr[1] = boundingClientRect.top;
        }
        return fArr;
    }

    public float[] getRectToLynxView(int i) {
        return LJIJ(i, false);
    }

    public float[] getRectToWindow(int i) {
        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f};
        LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i);
        if (lynxBaseUILJIJJ != null) {
            Rect rectToWindow = lynxBaseUILJIJJ.getRectToWindow();
            fArr[0] = rectToWindow.left;
            fArr[1] = rectToWindow.top;
            fArr[2] = rectToWindow.width();
            fArr[3] = rectToWindow.height();
        }
        return fArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int getTagInfo(java.lang.String r7) {
        /*
            r6 = this;
            X.0DXJ r0 = r6.LIZ
            r0.getClass()
            r1 = 1
            r4 = 0
            X.0DVU r0 = r0.LJIIJJI     // Catch: java.lang.RuntimeException -> L21
            X.0Blx r0 = r0.LIZJ(r7)     // Catch: java.lang.RuntimeException -> L21
            if (r0 == 0) goto L1f
            com.lynx.tasm.behavior.shadow.ShadowNode r0 = r0.LJ()
            if (r0 == 0) goto L1f
            boolean r0 = r0.LJIILL()
            if (r0 == 0) goto L1d
            r5 = 6
            goto L23
        L1d:
            r5 = 4
            goto L22
        L1f:
            r5 = 1
            goto L22
        L21:
            r5 = 0
        L22:
            r1 = 0
        L23:
            r3 = 65535(0xffff, float:9.1834E-41)
            if (r1 == 0) goto L2a
            r5 = r5 & r3
            return r5
        L2a:
            r0 = -1
            boolean r2 = r6.LJIILJJIL(r0, r7)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r0 = r6.LJI
            boolean r0 = r0.containsKey(r7)
            if (r0 == 0) goto L4b
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r0 = r6.LJI
            java.lang.Object r0 = r0.get(r7)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r4 = r0.booleanValue()
        L43:
            int r1 = r4 << 17
            int r0 = r2 << 16
            r1 = r1 | r0
            r5 = r5 & r3
            r1 = r1 | r5
            return r1
        L4b:
            X.0DXJ r1 = r6.LIZ
            r1.getClass()
            java.lang.String r0 = "page"
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L62
            X.0DVU r0 = r1.LJIIJJI
            X.0Blx r0 = r0.LIZJ(r7)
            if (r0 == 0) goto L62
            boolean r4 = r0.LIZLLL
        L62:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r1 = r6.LJI
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r1.put(r7, r0)
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.PaintingContext.getTagInfo(java.lang.String):int");
    }

    public float[] getWindowSize(int i) {
        float[] fArr = new float[2];
        WindowManager windowManager = (WindowManager) 00fM.B2(this.LIZ.LIZLLL.LIZ(), "window");
        if (windowManager == null) {
            return null;
        }
        03Ir.LLILII(windowManager, new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoez/2Ue+h4pUdlIaBwGoR8lfSHE+EZc2/BBOzHw3VXgGiYE87A==", (String[]) null)).getRealMetrics(new DisplayMetrics());
        fArr[0] = r2.widthPixels;
        fArr[1] = r2.heightPixels;
        return fArr;
    }

    public void insertListItemNode(int i, int i2) {
        String strLIZIZ;
        if (TraceController.isTracingStarted()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PaintingContext.insertListItemNode.");
            sbLIZ.append(i);
            sbLIZ.append("_");
            sbLIZ.append(i2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            TraceEvent.LIZIZ(strLIZIZ);
        } else {
            strLIZIZ = null;
        }
        UIListContainer uIListContainerLJIJJ = this.LIZ.LJIJJ(i);
        LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i2);
        if ((uIListContainerLJIJJ instanceof UIListContainer) && (lynxBaseUILJIJJ instanceof UIComponent)) {
            uIListContainerLJIJJ.LJJIL(lynxBaseUILJIJJ);
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(strLIZIZ);
        }
    }

    public void insertNode(int i, int i2, int i3) {
        LJIILLIIL(103, i, i2, Integer.valueOf(i3));
        this.LIZ.LJJIFFI(i, i2, i3);
    }

    public void invoke(int i, String str, ReadableMap readableMap, long j, int i2) {
        if (LJIILIIL()) {
            C0FSO c0fso = C0FSO.LJIIJ;
            int iLJIIJ = LJIIJ();
            c0fso.getClass();
            c0fso.LJIILJJIL(iLJIIJ, 108, SystemClock.uptimeMillis(), new 1Wbc(i, str, C0FSO.LJIJJLI(readableMap)));
        }
        C0DdA.LJI(new 1CYd(this, j, i2, i, str, readableMap));
    }

    public void listCellAppear(int i, String str) {
        LynxBaseUI lynxBaseUI = this.LIZ.LJII.get(Integer.valueOf(i));
        if (lynxBaseUI == null || !(lynxBaseUI.getParentBaseUI() instanceof UIListContainer)) {
            return;
        }
        lynxBaseUI.onListCellAppear(str, lynxBaseUI.getParentBaseUI());
    }

    public void listCellDisappear(int i, boolean z, String str) {
        C0DXJ c0dxj = this.LIZ;
        Boolean boolValueOf = Boolean.valueOf(z);
        LynxBaseUI lynxBaseUI = c0dxj.LJII.get(Integer.valueOf(i));
        if (lynxBaseUI == null || !(lynxBaseUI.getParentBaseUI() instanceof UIListContainer)) {
            return;
        }
        lynxBaseUI.onListCellDisAppear(str, lynxBaseUI.getParentBaseUI(), boolValueOf.booleanValue());
    }

    public native void nativeInvokeCallback(long j, int i, WritableArray writableArray);

    public void rebuildViewTree() {
        String str;
        C0DXJ c0dxj = this.LIZ;
        c0dxj.getClass();
        if (TraceController.isTracingStarted()) {
            str = "UIOwner.rebuildViewTree";
            TraceEvent.LIZIZ("UIOwner.rebuildViewTree");
        } else {
            str = null;
        }
        c0dxj.LIZJ.LJJIJ();
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(str);
        }
    }

    public void removeListItemNode(int i, int i2) {
        String strLIZIZ;
        if (TraceController.isTracingStarted()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PaintingContext.removeListItemNode.");
            sbLIZ.append(i);
            sbLIZ.append("_");
            sbLIZ.append(i2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            TraceEvent.LIZIZ(strLIZIZ);
        } else {
            strLIZIZ = null;
        }
        UIGroup uIGroupLJIJJ = this.LIZ.LJIJJ(i);
        LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i2);
        if ((uIGroupLJIJJ instanceof UIListContainer) && (lynxBaseUILJIJJ instanceof UIComponent)) {
            uIGroupLJIJJ.removeView(lynxBaseUILJIJJ);
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(strLIZIZ);
        }
    }

    public void removeNode(int i, int i2) {
        LJIILLIIL(104, i, i2, null);
        this.LIZ.LJJIJIIJIL(i, i2);
    }

    public void requestLayout() {
        C0DdA.LJI(new 1CYX(this));
    }

    public void resumeExposure() {
        u uVar = this.LIZ.LIZLLL;
        if (uVar == null || uVar.LLLIIIIL == null) {
            return;
        }
        C0DdA.LJI(new 1EMT(uVar));
    }

    public void reuseListNode(int i, String str) {
        C0DXJ c0dxj = this.LIZ;
        LynxBaseUI lynxBaseUI = c0dxj.LJII.get(Integer.valueOf(i));
        if (lynxBaseUI != null) {
            if ((lynxBaseUI.getParentBaseUI() instanceof UIList) || (lynxBaseUI.getParentBaseUI() instanceof UIListContainer)) {
                lynxBaseUI.onListCellPrepareForReuse(str, lynxBaseUI.getParentBaseUI());
                c0dxj.LJJIFFI.remove(lynxBaseUI);
                c0dxj.LJJJI();
            }
        }
    }

    public float[] scrollBy(int i, float f, float f2) {
        if (C0DdA.LIZJ()) {
            LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i);
            return lynxBaseUILJIJJ != null ? lynxBaseUILJIJJ.scrollBy(f, f2) : new float[]{0.0f, 0.0f, f, f2};
        }
        C0DdA.LJFF(new 1CYZ(this, i, f, f2));
        return new float[]{0.0f, 0.0f, f, f2};
    }

    public void scrollIntoView(int i) {
        LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i);
        if (lynxBaseUILJIJJ == null) {
            return;
        }
        lynxBaseUILJIJJ.scrollIntoView(false, "center", "center", (Callback) null);
    }

    public void setKeyframes(PropBundle propBundle) {
        if (propBundle == null || propBundle.getProps() == null) {
            return;
        }
        u uVar = this.LIZ.LIZLLL;
        String string = propBundle.getProps().getString("removeKeyframe");
        JavaOnlyMap javaOnlyMap = uVar.LLJJJ;
        if (javaOnlyMap != null) {
            javaOnlyMap.remove(string);
        }
        u uVar2 = this.LIZ.LIZLLL;
        ReadableMap map = propBundle.getProps().getMap("keyframes");
        if (uVar2.LLJJJ == null) {
            uVar2.LLJJJ = new JavaOnlyMap();
        }
        if (map != null) {
            uVar2.LLJJJ.merge(map);
        }
    }

    public void setNeedMarkPaintEndTiming(String str) {
        u uVar;
        WeakReference weakReference;
        PerformanceController performanceController;
        C0DXJ c0dxj = this.LIZ;
        if (c0dxj == null || (uVar = c0dxj.LIZLLL) == null || (weakReference = uVar.LLJJLIIIJLLLLLLLZ) == null || (performanceController = (PerformanceController) weakReference.get()) == null || performanceController.LJFF || !C0DdA.LIZJ()) {
            return;
        }
        performanceController.LJII.add(str);
    }

    public void stopExposure(ReadableMap readableMap) {
        u uVar = this.LIZ.LIZLLL;
        if (uVar != null) {
            HashMap mapAsHashMap = readableMap.asHashMap();
            if (uVar.LLLIIIIL != null) {
                C0DdA.LJI(new 1EMQ(uVar, mapAsHashMap));
            }
        }
    }

    public void updateContentSizeAndOffset(int i, float f, float f2, float f3) {
        LynxUI lynxUILJIJJ = this.LIZ.LJIJJ(i);
        if (lynxUILJIJJ instanceof UIListContainer) {
            1WM1 r2 = lynxUILJIJJ.mView;
            int i2 = (int) f;
            int i3 = (int) f2;
            int i4 = (int) f3;
            if (r2.LLLILZ) {
                if (i2 != r2.LLLILZLLLI) {
                    r2.LJIIZILJ(r2.LLLILZJ, Math.max(i2, r2.LLLIIII.getHeight()));
                }
            } else if (i2 != r2.LLLILZJ) {
                r2.LJIIZILJ(Math.max(i2, r2.LLLIIII.getWidth()), r2.LLLILZLLLI);
            }
            r2.LLLLIL = true;
            if (r2.LLLILZ) {
                int i5 = r2.LLLLJ + i4;
                r2.LLLLJ = i5;
                r2.setScrollY(i5);
            } else {
                r2.LLLLILI += i3;
                r2.setScrollX(r2.LLLIIII.isRtl() ? r2.LJIIL(r2.LLLLILI) : r2.LLLLILI);
            }
            r2.LLLLIL = false;
        }
    }

    public void updateEventInfo(boolean z) {
        C02550DYt c02550DYt;
        C0DXJ c0dxj = this.LIZ;
        if (c0dxj.LJIJJLI || !z) {
            return;
        }
        c0dxj.LJIJJLI = true;
        u uVar = c0dxj.LIZLLL;
        if (uVar == null || (c02550DYt = uVar.LLJJJJJIL) == null) {
            return;
        }
        c02550DYt.LJJ = true;
    }

    public void updateExtraData(int i, Object obj) {
        LJIIZILJ(i, obj);
        this.LIZ.LJJJJJL(i, obj);
    }

    public void updateFlattenStatus(int i, boolean z) {
        this.LIZ.LJJIIJZLJL(i, z);
    }

    public void updateLayout(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float[] fArr, float[] fArr2, float f17, int i2, boolean z) {
        LJIJI(i, (int) f, (int) f2, (int) f3, (int) f4, (int) f5, (int) f6, (int) f7, (int) f8, (int) f9, (int) f10, (int) f11, (int) f12, (int) f13, (int) f14, (int) f15, (int) f16, fArr != null ? new Rect((int) fArr[0], (int) fArr[1], (int) fArr[2], (int) fArr[3]) : null, fArr2, f17, i2, z);
    }

    public void updateNodeReadyPatching(int[] iArr, int[] iArr2) {
        updateNodeReadyPatchingInternal(iArr, iArr2, true);
    }

    public void updateNodeReloadPatching(int[] iArr) {
        for (int i : iArr) {
            LynxBaseUI lynxBaseUI = this.LIZ.LJII.get(Integer.valueOf(i));
            if (lynxBaseUI != null) {
                if (lynxBaseUI instanceof UIShadowProxy) {
                    lynxBaseUI = ((UIShadowProxy) lynxBaseUI).LL;
                }
                lynxBaseUI.onNodeReload();
            }
        }
    }

    public void updateProps(int i, boolean z, PropBundle propBundle, ReadableMapBuffer readableMapBuffer) {
        ReadableMap props;
        ReadableArray eventHandlers;
        if (LJIILIIL()) {
            C0FSO c0fso = C0FSO.LJIIJ;
            int iLJIIJ = LJIIJ();
            c0fso.getClass();
            c0fso.LJIILJJIL(iLJIIJ, 106, SystemClock.uptimeMillis(), new 1Wba(i, Boolean.valueOf(z), C0FSO.LJIJI(propBundle), C0FSO.LJIL(readableMapBuffer)));
        }
        if (propBundle != null) {
            props = propBundle.getProps();
            eventHandlers = propBundle.getEventHandlers();
        } else {
            props = null;
            eventHandlers = null;
        }
        this.LIZ.LJJJJJ(i, z, props != null ? new C0DYA(props, readableMapBuffer) : null, C0Dh6.LIZ(eventHandlers), C53290FhT.LIZ(propBundle != null ? propBundle.getGestures() : null));
    }

    public void updateScrollInfo(int i, boolean z, float f, boolean z2) {
        int i2;
        UIListContainer uIListContainerLJIJJ = this.LIZ.LJIJJ(i);
        if (uIListContainerLJIJJ instanceof UIListContainer) {
            UIListContainer uIListContainer = uIListContainerLJIJJ;
            int i3 = (int) f;
            uIListContainer.LLLIIL = i3;
            if (z2) {
                return;
            }
            1WMC customScrollHook = ((LynxUI) uIListContainer).mView.getCustomScrollHook();
            1WMC r1 = uIListContainer.LLLILZ;
            if (customScrollHook != r1) {
                ((LynxUI) uIListContainer).mView.setCustomScrollHook(r1);
            }
            1WM2 r12 = ((LynxUI) uIListContainer).mView;
            if (uIListContainer.LL) {
                i2 = 0;
            } else {
                i2 = i3;
                i3 = 0;
            }
            1WM3 r6 = r12.LLL;
            if (!r6.LLJJJ.LIZLLL()) {
                r6.LLJJJ.LIZ();
            }
            r6.LLJJJJ.setScrollState(4);
            r6.LL = r6.LLJJJJ.getScrollX();
            int scrollY = r6.LLJJJJ.getScrollY();
            r6.LLJJIJI = scrollY;
            1WMC r3 = r6.LLJJJIL;
            if (r3 != null) {
                int i4 = r6.LL;
                1WMC r32 = r3;
                boolean z3 = r32.LIZJ.LL;
                int i5 = !z3 ? i2 : i3;
                r32.LIZ = i5;
                if (z3) {
                    i4 = scrollY;
                }
                r32.LIZIZ = i5 > i4;
            }
            1WM7 r5 = r6.LLJJJ;
            int i6 = r6.LL;
            r5.LIZ = 0;
            1WM6 r2 = r5.LIZIZ;
            r2.LJIIJJI = false;
            r2.LIZ = i6;
            r2.LIZJ = i6;
            r2.LIZIZ = i6;
            r2.LIZLLL = i6 + (i2 - i6);
            r2.LJII = AnimationUtils.currentAnimationTimeMillis();
            r2.LJIIIIZZ = 250;
            r2.LJI = 0.0f;
            r2.LJ = 0;
            1WM6 r22 = r5.LIZJ;
            r22.LJIIJJI = false;
            r22.LIZ = scrollY;
            r22.LIZJ = scrollY;
            r22.LIZIZ = scrollY;
            r22.LIZLLL = scrollY + (i3 - scrollY);
            r22.LJII = AnimationUtils.currentAnimationTimeMillis();
            r22.LJIIIIZZ = 250;
            r22.LJI = 0.0f;
            r22.LJ = 0;
            r6.LIZLLL();
        }
    }

    public void updateTextBundle(int i, long j) {
        u uVar;
        if (this.LIZJ || (uVar = this.LIZ.LIZLLL) == null) {
            return;
        }
        uVar.getClass();
        if (u.LLLLLJLJLL != null) {
            this.LIZ.LIZLLL.getClass();
            0Jdw r2 = u.LLLLLJLJLL.createPage(j);
            if (r2 == null) {
                return;
            }
            LJIIZILJ(i, r2);
            0Jdw r0 = this.LJIIIZ.put(Integer.valueOf(i), r2);
            if (r0 != null) {
                r0.destroy();
            }
            this.LIZ.LJJJJJL(i, r2);
        }
    }

    public void validate(int i) {
        LynxBaseUI lynxBaseUILJIJJ = this.LIZ.LJIJJ(i);
        if (lynxBaseUILJIJJ == null) {
            LynxLog.e("LynxUIOwner", "try to validate a not-existing node");
        } else {
            lynxBaseUILJIJJ.renderIfNeeded();
        }
    }
}
