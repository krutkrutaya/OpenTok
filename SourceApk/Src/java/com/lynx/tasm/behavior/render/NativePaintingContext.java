package com.lynx.tasm.behavior.render;

import X.0BI4;
import X.0BKB;
import X.0Jdw;
import X.1WEE;
import X.1WEI;
import X.C0DUU;
import X.C0DVU;
import X.C0DXJ;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.service.ILynxTextService;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class NativePaintingContext implements C0DUU {
    public long LIZ;
    public int LIZIZ;
    public int[] LIZJ;
    public float[] LIZLLL;
    public final PlatformRendererContext LJ;
    public boolean LJFF;
    public long LJI;
    public u LJII;

    public NativePaintingContext(C0DVU c0dvu, u uVar, 0BKB r13) {
        ILynxTextService iLynxTextService;
        PlatformRendererContext platformRendererContext = new PlatformRendererContext(c0dvu, uVar, r13);
        this.LJ = platformRendererContext;
        this.LJII = uVar;
        if ((uVar.LLLLJ & 16) > 0 && (iLynxTextService = u.LLLLLJLJLL) != null) {
            this.LJI = iLynxTextService.createTextLayoutAPI(uVar);
        }
        this.LIZ = nativeCreatePaintingContext(this, platformRendererContext.LJFF, platformRendererContext.LJI, this.LJI);
    }

    private native long nativeCreatePaintingContext(NativePaintingContext nativePaintingContext, long j, Object obj, long j2);

    @Override // X.C0DUU
    public final int LIZ(float f, float f2, int i) {
        this.LIZIZ = 0;
        this.LIZJ = null;
        this.LIZLLL = null;
        long j = this.LIZ;
        if (j == 0 || this.LJFF) {
            return 0;
        }
        int iNativeHitTestAndCachePlatformEventBehavior = nativeHitTestAndCachePlatformEventBehavior(j, i, f, f2);
        this.LIZIZ = iNativeHitTestAndCachePlatformEventBehavior;
        return iNativeHitTestAndCachePlatformEventBehavior;
    }

    @Override // X.C0DUU
    public final void LIZIZ(long j) {
        long j2 = this.LIZ;
        if (j2 == 0 || this.LJFF) {
            return;
        }
        nativeSetLynxEngineActorForPlatformContextRef(j2, j);
    }

    @Override // X.C0DUU
    public final int LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.C0DUU
    public final long LIZLLL() {
        return this.LIZ;
    }

    @Override // X.C0DUU
    public final float[] LJ() {
        return this.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0094  */
    @Override // X.C0DUU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(android.view.MotionEvent r12, int r13) {
        /*
            r11 = this;
            int r0 = r12.getActionMasked()
            r3 = 0
            if (r0 != 0) goto Le
            r11.LIZIZ = r3
            r0 = 0
            r11.LIZJ = r0
            r11.LIZLLL = r0
        Le:
            long r1 = r11.LIZ
            r4 = 0
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 == 0) goto L9c
            boolean r0 = r11.LJFF
            if (r0 != 0) goto L9c
            int r4 = r12.getActionMasked()
            r5 = 6
            r2 = 5
            r1 = 1
            if (r4 != r2) goto L64
            r0 = 0
        L24:
            r10 = 1
            r8 = 1
        L26:
            int[] r6 = new int[r2]
            r6[r3] = r3
            r6[r1] = r0
            int r1 = r12.getSource()
            r0 = 2
            r6[r0] = r1
            r0 = 3
            r6[r0] = r8
            r0 = 4
            r6[r0] = r13
            int r0 = r8 * 3
            float[] r7 = new float[r0]
            r9 = 0
        L3e:
            if (r9 >= r8) goto L73
            if (r10 == 0) goto L62
            int r5 = r12.getActionIndex()
        L46:
            int r2 = r9 * 3
            int r0 = r12.getPointerId(r5)
            float r0 = (float) r0
            r7[r2] = r0
            int r1 = r2 + 1
            float r0 = r12.getX(r5)
            r7[r1] = r0
            int r1 = r2 + 2
            float r0 = r12.getY(r5)
            r7[r1] = r0
            int r9 = r9 + 1
            goto L3e
        L62:
            r5 = r9
            goto L46
        L64:
            if (r4 != r5) goto L68
            r0 = 1
            goto L24
        L68:
            r0 = r4
            if (r4 == r2) goto L24
            if (r4 == r5) goto L24
            r10 = 0
            int r8 = r12.getPointerCount()
            goto L26
        L73:
            long r0 = r11.LIZ
            int r2 = r11.nativeDispatchPlatformInputEvent(r0, r6, r7)
            if (r4 != 0) goto L7d
            r11.LIZIZ = r2
        L7d:
            int r0 = r11.LIZIZ
            r0 = r0 & 2
            if (r0 != 0) goto L84
            r3 = 1
        L84:
            if (r4 != 0) goto L9c
            if (r3 == 0) goto L9c
            long r0 = r11.LIZ
            int[] r0 = r11.nativeGetPlatformEventTargetInfo(r0)
            r11.LIZJ = r0
            r0 = r2 & 16
            if (r0 == 0) goto L9c
            long r0 = r11.LIZ
            float[] r0 = r11.nativeGetPlatformConsumeSlideEventAngles(r0)
            r11.LIZLLL = r0
        L9c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.render.NativePaintingContext.LJFF(android.view.MotionEvent, int):boolean");
    }

    @Override // X.C0DUU
    public final void LJI() {
        long j = this.LIZ;
        if (j == 0 || this.LJFF) {
            return;
        }
        nativeDispatchPlatformLongPress(j);
    }

    @Override // X.C0DUU
    public final void LJII() {
        long j = this.LIZ;
        if (j == 0 || this.LJFF) {
            return;
        }
        nativeDispatchPlatformTap(j);
    }

    @Override // X.C0DUU
    public final int LJIIIIZZ() {
        int[] iArr;
        if (this.LIZ == 0 || this.LJFF || (iArr = this.LIZJ) == null || iArr.length < 2) {
            return -1;
        }
        return iArr[0];
    }

    @Override // X.C0DUU
    public final void LJIIIZ() {
        int[] iArr;
        C0DXJ c0dxjLJIIL;
        long j = this.LIZ;
        if (j == 0 || this.LJFF || (iArr = this.LIZJ) == null || iArr.length < 2 || (this.LIZIZ & 1) != 0 || !nativeCanRespondPlatformFocus(j)) {
            return;
        }
        PlatformRendererContext platformRendererContext = this.LJ;
        int[] iArr2 = this.LIZJ;
        int i = iArr2[0];
        int i2 = iArr2[1];
        u uVar = platformRendererContext.LIZLLL;
        LynxBaseUI lynxBaseUILJIJJ = (uVar == null || (c0dxjLJIIL = uVar.LJIIL()) == null) ? null : c0dxjLJIIL.LJIJJ(i);
        LynxBaseUI lynxBaseUI = (0BI4) platformRendererContext.LIZIZ.get(Integer.valueOf(i));
        if (lynxBaseUI == null) {
            lynxBaseUI = (0BI4) platformRendererContext.LIZIZ.get(Integer.valueOf(i2));
        }
        if (lynxBaseUILJIJJ == null && lynxBaseUI != null) {
            1WEE renderer = lynxBaseUI.getRenderer();
            lynxBaseUILJIJJ = renderer != null ? renderer.LJIIIIZZ : null;
        }
        1WEI r3 = new 1WEI(i, i2, lynxBaseUILJIJJ, lynxBaseUI);
        1WEI r2 = platformRendererContext.LIZJ;
        if (r2 != null) {
            LynxBaseUI lynxBaseUI2 = r2.LIZJ;
            if (lynxBaseUI2 == null) {
                lynxBaseUI2 = r2.LIZLLL;
            }
            if (lynxBaseUILJIJJ != null) {
                lynxBaseUI = lynxBaseUILJIJJ;
            }
            if (lynxBaseUI2 != null ? lynxBaseUI2 == lynxBaseUI : !(lynxBaseUI != null || r2.LIZ != i || r2.LIZIZ != i2)) {
                platformRendererContext.LIZJ = r3;
                return;
            }
        }
        boolean zLIZ = r3.LIZ();
        boolean z = r2 != null && r2.LIZ();
        platformRendererContext.LIZJ = r3;
        if (zLIZ) {
            r3.LIZIZ(true, z);
        }
        if (z) {
            r2.LIZIZ(false, zLIZ);
        }
    }

    @Override // X.C0DUU
    public final void destroy() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LIZIZ = 0;
        this.LIZJ = null;
        this.LIZLLL = null;
        long j = this.LIZ;
        if (j != 0) {
            nativeDestroy(j);
            this.LIZ = 0L;
        }
        PlatformRendererContext platformRendererContext = this.LJ;
        if (!platformRendererContext.LJII) {
            platformRendererContext.LJII = true;
            long j2 = platformRendererContext.LJFF;
            if (j2 != 0) {
                platformRendererContext.nativeDestroy(j2);
            }
            platformRendererContext.LJFF = 0L;
            platformRendererContext.LIZJ = null;
            platformRendererContext.LIZIZ.clear();
            for (Object obj : platformRendererContext.LJIIIIZZ.values()) {
                if (obj instanceof 0Jdw) {
                    ((0Jdw) obj).destroy();
                }
            }
            platformRendererContext.LJIIIIZZ.clear();
            platformRendererContext.LJIIIZ = null;
            platformRendererContext.LJI = null;
            0BKB r0 = platformRendererContext.LIZ.get();
            if (r0 != null) {
                r0.clearNodeIndexImageMap();
            }
        }
        this.LJI = 0L;
        this.LJII = null;
    }

    public native boolean nativeCanRespondPlatformFocus(long j);

    public native void nativeDestroy(long j);

    public native int nativeDispatchPlatformInputEvent(long j, int[] iArr, float[] fArr);

    public native void nativeDispatchPlatformLongPress(long j);

    public native void nativeDispatchPlatformTap(long j);

    public native int[] nativeGetMeaningfulPaintingAreaRecords(long j);

    public native float[] nativeGetPlatformConsumeSlideEventAngles(long j);

    public native int[] nativeGetPlatformEventTargetInfo(long j);

    public native int nativeHitTestAndCachePlatformEventBehavior(long j, int i, float f, float f2);

    public native void nativeSetLynxEngineActorForPlatformContextRef(long j, long j2);

    public native void nativeSetPlatformEventRootActive(long j, int i, boolean z);

    public native void nativeSetPlatformEventRootOffset(long j, int i, float f, float f2);
}
