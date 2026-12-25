package com.lynx.tasm.behavior.render;

import X.00fM;
import X.02y4;
import X.0BI4;
import X.0BKB;
import X.0Blx;
import X.0D7I;
import X.0Jdw;
import X.1DhZ;
import X.1Dhb;
import X.1WEC;
import X.1WEE;
import X.1WEI;
import X.1WF7;
import X.C03500Dck;
import X.C0DVU;
import X.C0DXJ;
import X.C0DYA;
import X.C0DdA;
import X.C0DdF;
import X.C0DeC;
import X.C0Dh6;
import X.C0Dm4;
import X.C23490EaV;
import X.C53290FhT;
import X.EnumC320481bCn;
import X.InterfaceC08550DrV;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.mapbuffer.ReadableCompactArrayBuffer;
import com.lynx.react.bridge.mapbuffer.ReadableMapBuffer;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.TextLayout;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.PropBundle;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import com.lynx.tasm.performance.PerformanceController;
import com.lynx.tasm.utils.DisplayMetricsHolder;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class PlatformRendererContext implements C0DdF {
    public final WeakReference<0BKB> LIZ;
    public final u LIZLLL;
    public final C0DVU LJ;
    public long LJFF;
    public TextLayout LJI;
    public 1WF7 LJIIIZ;
    public final HashMap<Integer, 0BI4> LIZIZ = new HashMap<>();
    public 1WEI LIZJ = null;
    public volatile boolean LJII = false;
    public final ConcurrentHashMap<Integer, Object> LJIIIIZZ = new ConcurrentHashMap<>();

    public PlatformRendererContext(C0DVU c0dvu, u uVar, 0BKB r6) {
        this.LJFF = 0L;
        this.LJIIIZ = null;
        if (r6 != null) {
            this.LIZ = new WeakReference<>(r6);
        }
        this.LIZLLL = uVar;
        this.LJ = c0dvu;
        this.LJFF = nativeCreateEmbeddedViewContext(this);
        if (uVar == null || !uVar.LJIJI()) {
            return;
        }
        this.LJIIIZ = new 1WF7(uVar);
        this.LJI = new TextLayout(this);
    }

    public static /* synthetic */ void LIZLLL(PlatformRendererContext platformRendererContext, long j, int i, Object[] objArr) {
        if (platformRendererContext.LJII || platformRendererContext.LJFF == 0 || j == 0 || i < 0) {
            return;
        }
        if (objArr == null || objArr.length == 0) {
            platformRendererContext.nativeInvokeUIMethodCallback(j, i, 0, new JavaOnlyArray());
            return;
        }
        Object obj = objArr[0];
        if (!(obj instanceof Number)) {
            platformRendererContext.nativeInvokeUIMethodCallback(j, i, 0, JavaOnlyArray.of(objArr));
            return;
        }
        int iIntValue = ((Number) obj).intValue();
        Object[] objArr2 = new Object[objArr.length - 1];
        if (objArr.length > 1) {
            System.arraycopy(objArr, 1, objArr2, 0, objArr.length - 1);
        }
        platformRendererContext.nativeInvokeUIMethodCallback(j, i, iIntValue, JavaOnlyArray.of(objArr2));
    }

    public static void LJ(ArrayList<Float> arrayList, int i, float f, float f2, float f3, float f4) {
        if (f3 <= f || f4 <= f2) {
            return;
        }
        arrayList.add(Float.valueOf(Float.intBitsToFloat(i)));
        arrayList.add(Float.valueOf(f));
        arrayList.add(Float.valueOf(f2));
        arrayList.add(Float.valueOf(f3 - f));
        arrayList.add(Float.valueOf(f4 - f2));
    }

    private void finishTasmOperation(long j) {
        C0DXJ c0dxjLJIIL;
        u uVar = this.LIZLLL;
        if (uVar == null || (c0dxjLJIIL = uVar.LJIIL()) == null) {
            return;
        }
        c0dxjLJIIL.LJJIJ();
    }

    private float[] getTextEventTargetRegions(int i, int[] iArr) {
        C0DeC c0DeC;
        Layout layout;
        float f;
        float lineLeft;
        float lineRight;
        if (iArr == null || iArr.length % 3 != 0) {
            return new float[0];
        }
        ArrayList arrayList = new ArrayList();
        u uVar = this.LIZLLL;
        if (uVar == null || (uVar.LLLLJ & 16) <= 0) {
            1WF7 r0 = this.LJIIIZ;
            if (r0 != null) {
                Object obj = r0.LIZIZ.get(i);
                if ((obj instanceof C0DeC) && (layout = (c0DeC = (C0DeC) obj).LIZJ) != null && (layout.getText() instanceof Spanned)) {
                    Spanned spanned = (Spanned) layout.getText();
                    C03500Dck[] c03500DckArr = (C03500Dck[]) spanned.getSpans(0, spanned.length(), C03500Dck.class);
                    HashMap map = new HashMap();
                    for (C03500Dck c03500Dck : c03500DckArr) {
                        Map<String, C0Dh6> map2 = c03500Dck.LLJJIJIL;
                        if (map2 != null && ((HashMap) map2).containsKey("tap")) {
                            map.put(Integer.valueOf(c03500Dck.LL), c03500Dck);
                        }
                    }
                    for (int i2 = 0; i2 < iArr.length; i2 += 3) {
                        C03500Dck c03500Dck2 = (C03500Dck) map.get(Integer.valueOf(iArr[i2]));
                        if (c03500Dck2 != null) {
                            int i3 = c03500Dck2.LL;
                            int spanStart = spanned.getSpanStart(c03500Dck2);
                            int spanEnd = spanned.getSpanEnd(c03500Dck2);
                            PointF pointF = c0DeC.LJ;
                            if (spanStart >= 0 && spanStart < spanEnd && spanEnd <= layout.getText().length()) {
                                int lineForOffset = layout.getLineForOffset(spanEnd - 1);
                                float f2 = 0.0f;
                                if (pointF != null) {
                                    f = pointF.x;
                                    f2 = pointF.y;
                                } else {
                                    f = 0.0f;
                                }
                                for (int lineForOffset2 = layout.getLineForOffset(spanStart); lineForOffset2 <= lineForOffset; lineForOffset2++) {
                                    int lineStart = layout.getLineStart(lineForOffset2);
                                    int lineEnd = layout.getLineEnd(lineForOffset2);
                                    int iMax = Math.max(spanStart, lineStart);
                                    int iMin = Math.min(spanEnd, lineEnd);
                                    if (iMax < iMin) {
                                        if (layout.getParagraphDirection(lineForOffset2) == -1) {
                                            lineLeft = layout.getLineRight(lineForOffset2);
                                            lineRight = layout.getLineLeft(lineForOffset2);
                                        } else {
                                            lineLeft = layout.getLineLeft(lineForOffset2);
                                            lineRight = layout.getLineRight(lineForOffset2);
                                        }
                                        if (iMax != lineStart) {
                                            lineLeft = layout.getPrimaryHorizontal(iMax);
                                        }
                                        if (iMin != lineEnd) {
                                            lineRight = layout.getPrimaryHorizontal(iMin);
                                        }
                                        i3 = i3;
                                        arrayList = arrayList;
                                        LJ(arrayList, i3, Math.min(lineLeft, lineRight) + f, layout.getLineTop(lineForOffset2) + f2, Math.max(lineLeft, lineRight) + f, layout.getLineBottom(lineForOffset2) + f2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            0Jdw r5 = (0Jdw) this.LJIIIIZZ.get(Integer.valueOf(i));
            if (r5 == null) {
                return new float[0];
            }
            for (int i4 = 0; i4 < iArr.length; i4 += 3) {
                int i5 = iArr[i4];
                float[] fArrAn = r5.An(iArr[i4 + 1], iArr[i4 + 2]);
                if (fArrAn != null && fArrAn.length % 4 == 0) {
                    for (int i6 = 0; i6 < fArrAn.length; i6 += 4) {
                        float f3 = fArrAn[i6];
                        float f4 = fArrAn[i6 + 1];
                        LJ(arrayList, i5, f3, f4, f3 + fArrAn[i6 + 2], f4 + fArrAn[i6 + 3]);
                    }
                }
            }
        }
        float[] fArr = new float[arrayList.size()];
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            fArr[i7] = ((Float) ListProtector.get(arrayList, i7)).floatValue();
        }
        return fArr;
    }

    private void invokeUIMethod(int i, String str, ReadableMap readableMap, long j, int i2) {
        C0DdA.LJI(new 1DhZ(this, i, str, readableMap, new 1Dhb(this, j, i2)));
    }

    private native ByteBuffer nativeGetDisplayListDataBuffer(long j, int i);

    private native ByteBuffer nativeGetDisplayListItemsBuffer(long j, int i, int i2);

    private native void nativeInvokeUIMethodCallback(long j, int i, int i2, Object obj);

    @Override // X.C0DdF
    public final void LIZ(int i, ReadableCompactArrayBuffer readableCompactArrayBuffer) {
        if (this.LJIIIZ != null) {
            this.LJIIIZ.LIZJ(i, readableCompactArrayBuffer);
        }
    }

    @Override // X.C0DdF
    public final float[] LIZIZ(int i) {
        1WF7 r0 = this.LJIIIZ;
        return r0 != null ? r0.LIZ(i) : new float[0];
    }

    @Override // X.C0DdF
    public final float[] LIZJ(int i, float f, int i2, float f2, int i3, float[] fArr) {
        return this.LJIIIZ != null ? this.LJIIIZ.LJ(i, f, i2, f2, i3, fArr) : new float[]{0.0f, 0.0f};
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(int r13, java.lang.String r14, com.lynx.tasm.behavior.ui.PropBundle r15, java.lang.Runnable r16) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.render.PlatformRendererContext.LJFF(int, java.lang.String, com.lynx.tasm.behavior.ui.PropBundle, java.lang.Runnable):void");
    }

    public final ByteBuffer LJI(int i) {
        ByteBuffer byteBufferNativeGetDisplayListDataBuffer;
        if (this.LJII) {
            return null;
        }
        long j = this.LJFF;
        if (j == 0 || (byteBufferNativeGetDisplayListDataBuffer = nativeGetDisplayListDataBuffer(j, i)) == null) {
            return null;
        }
        return byteBufferNativeGetDisplayListDataBuffer.asReadOnlyBuffer();
    }

    public final ByteBuffer LJII(int i) {
        ByteBuffer byteBufferNativeGetDisplayListItemsBuffer;
        if (this.LJII) {
            return null;
        }
        long j = this.LJFF;
        if (j == 0 || (byteBufferNativeGetDisplayListItemsBuffer = nativeGetDisplayListItemsBuffer(j, i, 56)) == null) {
            return null;
        }
        return byteBufferNativeGetDisplayListItemsBuffer.asReadOnlyBuffer();
    }

    public final 0D7I LJIIIIZZ(int i) {
        0BKB r0 = this.LIZ.get();
        if (r0 != null) {
            return r0.peekImageAccordingToNodeIndex(i);
        }
        return null;
    }

    public final float LJIIIZ(int i, boolean z) {
        Matrix animationMatrix;
        0BI4 r1 = this.LIZIZ.get(Integer.valueOf(i));
        if (r1 == null || r1.getView() == null) {
            return 1.0f;
        }
        View view = r1.getView();
        if (Build.VERSION.SDK_INT < 29 || (animationMatrix = view.getAnimationMatrix()) == null || animationMatrix.isIdentity()) {
            return z ? view.getScaleX() : view.getScaleY();
        }
        animationMatrix.getValues(new float[9]);
        return (float) (z ? Math.hypot(r1[0], r1[3]) : Math.hypot(r1[1], r1[4]));
    }

    public boolean canPreparePlatformRenderer(String str) {
        C23490EaV c23490EaV;
        0Blx r0;
        0Blx r02;
        u uVar = this.LIZLLL;
        C0DXJ c0dxjLJIIL = uVar != null ? uVar.LJIIL() : null;
        if (!this.LJII && c0dxjLJIIL != null && !"page".equals(str) && LynxEnv.inst().getCreateViewAsync() && (c23490EaV = c0dxjLJIIL.LIZLLL.LLLLILI) != null && c23490EaV.LJIIL && !c0dxjLJIIL.LJIILJJIL && !this.LIZLLL.LLLLJI) {
            try {
                C0DVU c0dvu = this.LJ;
                if (c0dvu != null && (r0 = c0dvu.LIZJ(str)) != null && !r0.LJ && !str.equals("page") && (r02 = c0dxjLJIIL.LJIIJJI.LIZJ(str)) != null) {
                    if (r02.LIZJ) {
                        return true;
                    }
                }
            } catch (RuntimeException unused) {
            }
        }
        return false;
    }

    public void createImage(int i, String str, ReadableMapBuffer readableMapBuffer, int i2, int i3, int i4, int i5, boolean z) {
        0D7I r8 = new 0D7I(this.LIZLLL);
        r8.LLLLLLLLLL = i;
        r8.LLLLLLLLL = i4;
        r8.LJIL(str);
        r8.LLLILZJ = z;
        if (readableMapBuffer != null) {
            int i6 = readableMapBuffer.getInt(1);
            InterfaceC08550DrV interfaceC08550DrV = i6 != 1 ? i6 != 2 ? i6 != 3 ? InterfaceC08550DrV.LIZ : InterfaceC08550DrV.LIZJ : InterfaceC08550DrV.LIZLLL : InterfaceC08550DrV.LIZIZ;
            if (!Objects.equals(interfaceC08550DrV, r8.LLJLLIL)) {
                r8.LLJLLIL = interfaceC08550DrV;
                r8.LL |= 16;
            }
            String strLJIIIZ = readableMapBuffer.LJIIIZ(2);
            if (!TextUtils.equals(strLJIIIZ, r8.LLJLLL)) {
                r8.LLJLLL = strLJIIIZ;
                r8.LL |= 32;
            }
            int i7 = 0;
            boolean zLJFF = readableMapBuffer.LJFF(3, false);
            if (zLJFF != r8.LLJZ) {
                r8.LLJZ = zLJFF;
                r8.LL |= 64;
            }
            String strLJIIIZ2 = readableMapBuffer.LJIIIZ(4);
            if (!TextUtils.equals(strLJIIIZ2, r8.LLJJJIL)) {
                r8.LLJJJIL = strLJIIIZ2;
                r8.LL |= 4;
            }
            r8.LJJ(readableMapBuffer.LJIIIZ(5));
            String strLJIIIZ3 = readableMapBuffer.LJIIIZ(6);
            if (!TextUtils.equals(strLJIIIZ3, r8.LLJLILLLLZIIL)) {
                r8.LLJLILLLLZIIL = strLJIIIZ3;
                r8.LL |= 8;
            }
            int iLJIIIIZZ = readableMapBuffer.LJIIIIZZ(7);
            String string = Double.toString(iLJIIIIZZ == -1 ? 1.0d : readableMapBuffer.LL.getDouble(readableMapBuffer.LJIIJ(iLJIIIIZZ, EnumC320481bCn.DOUBLE)));
            if (!TextUtils.equals(string, r8.LLJLL)) {
                r8.LLJLL = string;
                r8.LL = 8 | r8.LL;
            }
            r8.LLJJJJ = readableMapBuffer.LJFF(8, false);
            r8.LLLF = readableMapBuffer.LJFF(9, true);
            int iLJIIIIZZ2 = readableMapBuffer.LJIIIIZZ(10);
            if (iLJIIIIZZ2 != -1) {
                int i8 = readableMapBuffer.LL.getInt(readableMapBuffer.LJIIJ(iLJIIIIZZ2, EnumC320481bCn.INT));
                if (i8 > 0) {
                    i7 = i8;
                }
            }
            r8.LLJZIJLIL = i7;
        }
        r8.LJIIJ(i2, i3, 0, 0, 0, 0);
        0BKB r0 = this.LIZ.get();
        if (r0 != null) {
            r0.registerImageAccordingToNodeIndex(i5, r8);
        }
        r8.LJIIJJI();
    }

    public void createPlatformExtendedRendererWithPreparation(int i, String str, PropBundle propBundle, Runnable runnable) {
        if (runnable != null) {
            runnable.run();
        } else {
            LJFF(i, str, propBundle, null);
        }
    }

    public void createPlatformRenderer(int i, int i2) {
        switch (i2) {
            case 1:
            case 3:
            case 4:
            case 5:
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                0BI4 r2 = new 1WEC(this.LIZLLL);
                1WEE r0 = new 1WEE(this, i);
                r0.LJII = r2;
                r2.setRenderer(r0);
                this.LIZIZ.put(Integer.valueOf(i), r2);
                r2.invalidate();
                break;
            case 2:
                C0DXJ c0dxjLJIIL = this.LIZLLL.LJIIL();
                if (c0dxjLJIIL != null) {
                    c0dxjLJIIL.LIZ = i;
                    LynxBaseUI lynxBaseUI = this.LIZLLL.LLJLILLLLZIIL;
                    HashMap<Integer, LynxBaseUI> map = c0dxjLJIIL.LJII;
                    if (map != null) {
                        map.put(Integer.valueOf(i), lynxBaseUI);
                        c0dxjLJIIL.LJJJJIZL(lynxBaseUI);
                    }
                }
                0BI4 r22 = (0BKB) this.LIZ.get();
                if (r22 != null) {
                    r22.setWillNotDraw(false);
                    r22.invalidate();
                    1WEE r1 = r22.createRenderer(this, i);
                    r1.LJIIIIZZ = this.LIZLLL.LLJLILLLLZIIL;
                    r1.LJII = r22;
                    r22.setRenderer(r1);
                    this.LIZIZ.put(Integer.valueOf(i), r22);
                    break;
                }
                break;
        }
    }

    public void destroyImage(int i) {
        0BKB r0 = this.LIZ.get();
        if (r0 != null) {
            r0.obtainImageAccordingToNodeIndex(i);
        }
    }

    public void destroyPlatformRenderer(int i) {
        1WEI r1 = this.LIZJ;
        boolean z = false;
        if (r1 != null && (r1.LIZ == i || r1.LIZIZ == i)) {
            this.LIZJ = null;
        }
        C0DXJ c0dxjLJIIL = this.LIZLLL.LJIIL();
        if (c0dxjLJIIL != null && c0dxjLJIIL.LJIJJ(i) != null) {
            LynxBaseUI lynxBaseUILJIJJ = c0dxjLJIIL.LJIJJ(i);
            boolean z2 = true ^ (lynxBaseUILJIJJ.mParent instanceof LynxBaseUI);
            c0dxjLJIIL.LJIIIIZZ(-1, lynxBaseUILJIJJ.getSign());
            z = z2;
        }
        0BI4 r3 = this.LIZIZ.get(Integer.valueOf(i));
        if (r3 != null) {
            try {
                View view = r3.getView();
                if (z && view != null) {
                    View view2 = (View) view.getParent();
                    if (view2 instanceof ViewGroup) {
                        00fM.LJJJJZ(view, (ViewGroup) view2);
                    }
                }
                1WEE renderer = r3.getRenderer();
                if (renderer != null) {
                    renderer.LIZLLL();
                }
            } finally {
                this.LIZIZ.remove(Integer.valueOf(i));
            }
        }
    }

    public void destroyTextBundle(final int i) {
        C0DdA.LJFF(new Runnable() { // from class: X.0rPO
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PlatformRendererContext@8b81.destroyTextBundle$1");
                try {
                    0Jdw r0 = (0Jdw) this.LLJJIJI.LJIIIIZZ.remove(Integer.valueOf(i));
                    if (r0 != null) {
                        r0.destroy();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PlatformRendererContext@8b81.destroyTextBundle$1");
                }
                02xm.LIZIZ("PlatformRendererContext@8b81.destroyTextBundle$1");
            }
        });
    }

    public void finishLayoutOperation(int i, long j, boolean z) {
        C0DXJ c0dxjLJIIL;
        u uVar = this.LIZLLL;
        if (uVar == null || (c0dxjLJIIL = uVar.LJIIL()) == null) {
            return;
        }
        c0dxjLJIIL.LJJIIZ(i, j);
    }

    public float[] getRendererHostScrollOffset(int i) {
        float[] fArr = {0.0f, 0.0f};
        0BI4 r3 = this.LIZIZ.get(Integer.valueOf(i));
        if (r3 instanceof C0Dm4) {
            C0Dm4 c0Dm4 = (C0Dm4) r3;
            fArr[0] = c0Dm4.getRealScrollX();
            fArr[1] = c0Dm4.getRealScrollY();
        } else if (r3 != null) {
            fArr[0] = r3.getRendererHostScrollX();
            fArr[1] = r3.getRendererHostScrollY();
            return fArr;
        }
        return fArr;
    }

    public float[] getRootViewLocationOnScreen() {
        View view;
        float[] fArr = {0.0f, 0.0f};
        WeakReference<0BKB> weakReference = this.LIZ;
        if (weakReference != null && (view = weakReference.get()) != null) {
            view.getLocationOnScreen(new int[2]);
            fArr[0] = r2[0];
            fArr[1] = r2[1];
        }
        return fArr;
    }

    public float[] getScreenSize() {
        float[] fArr = {0.0f, 0.0f};
        u uVar = this.LIZLLL;
        if (uVar != null) {
            DisplayMetrics displayMetricsLIZ = DisplayMetricsHolder.LIZ(uVar);
            fArr[0] = displayMetricsLIZ.widthPixels;
            fArr[1] = displayMetricsLIZ.heightPixels;
        }
        return fArr;
    }

    public int getTagInfo(String str) {
        ShadowNode shadowNodeLJ;
        try {
            0Blx r0 = this.LJ.LIZJ(str);
            if (r0 == null || (shadowNodeLJ = r0.LJ()) == null) {
                return 1;
            }
            return shadowNodeLJ.LJIILL() ? 6 : 4;
        } catch (RuntimeException unused) {
            return 0;
        }
    }

    public void insertPlatformRenderer(int i, int i2, int i3, boolean z) {
        LynxBaseUI lynxBaseUILJIJJ;
        C0DXJ c0dxjLJIIL = this.LIZLLL.LJIIL();
        LynxBaseUI lynxBaseUILJIJJ2 = null;
        if (c0dxjLJIIL != null) {
            lynxBaseUILJIJJ = c0dxjLJIIL.LJIJJ(i);
            lynxBaseUILJIJJ2 = c0dxjLJIIL.LJIJJ(i2);
        } else {
            lynxBaseUILJIJJ = null;
        }
        if (z) {
            if (lynxBaseUILJIJJ != null && lynxBaseUILJIJJ2 != null) {
                c0dxjLJIIL.LJJIFFI(i, i2, i3);
                return;
            }
        } else if (lynxBaseUILJIJJ2 != null && lynxBaseUILJIJJ2.isOverlay()) {
            return;
        }
        0BI4 r2 = this.LIZIZ.get(Integer.valueOf(i));
        0BI4 r1 = this.LIZIZ.get(Integer.valueOf(i2));
        if (r2 == null || r1 == null || !(r2.getView() instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) r2.getView();
        View view = r1.getView();
        if (view == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        if (i3 == -1 || i3 >= childCount) {
            viewGroup.addView(view);
        } else {
            viewGroup.addView(view, i3);
        }
    }

    public void invalidatePlatformRenderer(int i) {
        0BI4 r0 = this.LIZIZ.get(Integer.valueOf(i));
        if (r0 != null) {
            r0.invalidateForRenderer();
        }
    }

    public boolean isRendererHostScrollable(int i) {
        1WEE renderer;
        LynxBaseUI lynxBaseUI;
        0BI4 r0 = this.LIZIZ.get(Integer.valueOf(i));
        return (r0 == null || (renderer = r0.getRenderer()) == null || (lynxBaseUI = renderer.LJIIIIZZ) == null || !lynxBaseUI.isScrollable()) ? false : true;
    }

    public native long nativeCreateEmbeddedViewContext(PlatformRendererContext platformRendererContext);

    public native void nativeDestroy(long j);

    public void onNodeReadyBatch(int[] iArr) {
        u uVar;
        C0DXJ c0dxjLJIIL;
        LynxBaseUI lynxBaseUI;
        if (iArr == null || (uVar = this.LIZLLL) == null || (c0dxjLJIIL = uVar.LJIIL()) == null) {
            return;
        }
        for (int i : iArr) {
            if (c0dxjLJIIL.LJIJJ(i) != null && (lynxBaseUI = c0dxjLJIIL.LJII.get(Integer.valueOf(i))) != null) {
                if (lynxBaseUI instanceof UIShadowProxy) {
                    lynxBaseUI = ((UIShadowProxy) lynxBaseUI).LL;
                }
                lynxBaseUI.onNodeReady();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Runnable preparePlatformRenderer(int r25, java.lang.String r26, com.lynx.tasm.behavior.ui.PropBundle r27) {
        /*
            r24 = this;
            r2 = r24
            bj7.u r0 = r2.LIZLLL
            r17 = 0
            if (r0 == 0) goto L13
            X.0DXJ r11 = r0.LJIIL()
        Lc:
            boolean r0 = r2.LJII
            if (r0 != 0) goto L91
            if (r11 == 0) goto L91
            goto L16
        L13:
            r11 = r17
            goto Lc
        L16:
            r22 = r27
            r7 = r26
            r5 = r25
            boolean r0 = r2.canPreparePlatformRenderer(r7)     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L80
            if (r22 == 0) goto L31
            com.lynx.react.bridge.ReadableMap r4 = r22.getProps()     // Catch: java.lang.Throwable -> L6a
            com.lynx.react.bridge.ReadableArray r3 = r22.getEventHandlers()     // Catch: java.lang.Throwable -> L6a
            com.lynx.react.bridge.ReadableArray r1 = r22.getGestures()     // Catch: java.lang.Throwable -> L6a
            goto L37
        L31:
            r4 = r17
            r3 = r17
            r1 = r17
        L37:
            r0 = 1
            r11.LJJIZ(r5, r7, r0)     // Catch: java.lang.Throwable -> L68
            if (r4 == 0) goto L3e
            goto L41
        L3e:
            r14 = r17
            goto L46
        L41:
            X.0DYA r14 = new X.0DYA     // Catch: java.lang.Throwable -> L68
            r14.<init>(r4)     // Catch: java.lang.Throwable -> L68
        L46:
            X.0FhX r4 = new X.0FhX     // Catch: java.lang.Throwable -> L68
            r10 = 0
            java.util.Map r8 = X.C0Dh6.LIZ(r3)     // Catch: java.lang.Throwable -> L68
            java.util.Map r9 = X.C53290FhT.LIZ(r1)     // Catch: java.lang.Throwable -> L68
            r6 = r5
            r4.<init>(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L68
            com.lynx.tasm.behavior.ui.LynxBaseUI r12 = r11.LJII(r4)     // Catch: java.lang.Throwable -> L68
            if (r12 == 0) goto L80
            com.lynx.tasm.behavior.ui.UIShadowProxy r13 = r11.LJ(r14, r12)     // Catch: java.lang.Throwable -> L68
            X.1Dhd r10 = new X.1Dhd     // Catch: java.lang.Throwable -> L68
            r15 = r7
            r16 = r5
            r10.<init>(r11, r12, r13, r14, r15, r16)     // Catch: java.lang.Throwable -> L68
            goto L82
        L68:
            r3 = move-exception
            goto L6b
        L6a:
            r3 = move-exception
        L6b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Adapted renderer construction failed: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PlatformRendererContext"
            com.lynx.base.log.LynxLog.e(r0, r1)
        L80:
            r10 = r17
        L82:
            X.1Dhc r17 = new X.1Dhc
            r19 = r11
            r20 = r5
            r21 = r7
            r23 = r10
            r18 = r2
            r17.<init>(r18, r19, r20, r21, r22, r23)
        L91:
            return r17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.render.PlatformRendererContext.preparePlatformRenderer(int, java.lang.String, com.lynx.tasm.behavior.ui.PropBundle):java.lang.Runnable");
    }

    public void removePlatformRendererFromParent(int i, int i2, boolean z) {
        LynxBaseUI lynxBaseUILJIJJ;
        View view;
        C0DXJ c0dxjLJIIL = this.LIZLLL.LJIIL();
        LynxBaseUI lynxBaseUILJIJJ2 = null;
        if (c0dxjLJIIL != null) {
            lynxBaseUILJIJJ = c0dxjLJIIL.LJIJJ(i);
            lynxBaseUILJIJJ2 = c0dxjLJIIL.LJIJJ(i2);
        } else {
            lynxBaseUILJIJJ = null;
        }
        if (z) {
            if (lynxBaseUILJIJJ != null && lynxBaseUILJIJJ2 != null) {
                c0dxjLJIIL.LJJIJIIJIL(i, i2);
                return;
            }
        } else if (lynxBaseUILJIJJ2 != null && lynxBaseUILJIJJ2.isOverlay()) {
            return;
        }
        0BI4 r0 = this.LIZIZ.get(Integer.valueOf(i2));
        if (r0 == null || (view = r0.getView()) == null || !(view.getParent() instanceof ViewGroup)) {
            return;
        }
        00fM.LJJJJZ(view, (ViewGroup) view.getParent());
    }

    public void setNeedMarkPaintEndTiming(String str) {
        WeakReference weakReference;
        PerformanceController performanceController;
        u uVar = this.LIZLLL;
        if (uVar == null || (weakReference = uVar.LLJJLIIIJLLLLLLLZ) == null || (performanceController = (PerformanceController) weakReference.get()) == null || performanceController.LJFF || !C0DdA.LIZJ()) {
            return;
        }
        performanceController.LJII.add(str);
    }

    public void updatePlatformExtraData(int i, Object obj) {
        0BI4 r0 = this.LIZIZ.get(Integer.valueOf(i));
        if (r0 != null) {
            r0.getRenderer();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("host renderer not found for sign: ");
        sbLIZ.append(i);
        LynxLog.d("PlatformRendererContext", 02y4.LIZIZ(sbLIZ));
    }

    public void updatePlatformRendererAttributes(int i, PropBundle propBundle) {
        C0DXJ c0dxjLJIIL;
        ReadableMap props;
        ReadableArray eventHandlers;
        0BI4 r2 = this.LIZIZ.get(Integer.valueOf(i));
        if (r2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("host renderer not found for sign: ");
            sbLIZ.append(i);
            LynxLog.d("PlatformRendererContext", 02y4.LIZIZ(sbLIZ));
            return;
        }
        u uVar = this.LIZLLL;
        if (uVar != null && (c0dxjLJIIL = uVar.LJIIL()) != null && c0dxjLJIIL.LJIJJ(i) != null) {
            if (propBundle != null) {
                props = propBundle.getProps();
                eventHandlers = propBundle.getEventHandlers();
            } else {
                props = null;
                eventHandlers = null;
            }
            c0dxjLJIIL.LJJJJJ(i, false, props != null ? new C0DYA(props) : null, C0Dh6.LIZ(eventHandlers), C53290FhT.LIZ(propBundle != null ? propBundle.getGestures() : null));
        }
        1WEE renderer = r2.getRenderer();
        if (renderer != null) {
            renderer.LJIIIIZZ(propBundle);
        }
    }

    public void updatePlatformRendererFrame(int i, boolean z, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19) {
        UIBody uIBodyLJIJJ;
        0BI4 r2 = this.LIZIZ.get(Integer.valueOf(i));
        if (r2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("host renderer not found for sign: ");
            sbLIZ.append(i);
            LynxLog.d("PlatformRendererContext", 02y4.LIZIZ(sbLIZ));
            return;
        }
        1WEE renderer = r2.getRenderer();
        int i20 = i2 + i6;
        int i21 = i3 + i7;
        renderer.LIZ.set(i20, i21, i2 + i4 + i6, i3 + i5 + i7);
        renderer.LIZIZ.set(i6, i7);
        0BI4 r6 = renderer.LJII;
        if (r6 != null) {
            if (z) {
                r6.applyRendererClipBounds(true, new Rect(0, 0, renderer.LIZ.width(), renderer.LIZ.height()));
            } else {
                View view = r6.getView();
                if (view != null && (view.getParent() instanceof ViewGroup)) {
                    ViewGroup viewGroup = (ViewGroup) view.getParent();
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                }
                renderer.LJII.applyRendererClipBounds(false, (Rect) null);
            }
        }
        C0DXJ c0dxjLJIIL = this.LIZLLL.LJIIL();
        if (c0dxjLJIIL != null && (uIBodyLJIJJ = c0dxjLJIIL.LJIJJ(i)) != null) {
            if (i == c0dxjLJIIL.LIZ && uIBodyLJIJJ == this.LIZLLL.LLJLILLLLZIIL) {
                uIBodyLJIJJ.updateLayoutSize(i4, i5);
                uIBodyLJIJJ.syncLayoutFrame(i20, i21, i4, i5);
            } else {
                c0dxjLJIIL.LJJJJI(i, i20, i21, i4, i5, i8, i9, i10, i11, i12, i13, i14, i15, i16, i17, i18, i19, null, null, 0.0f, i);
            }
        }
        r2.requestLayoutForRenderer();
        r2.getRenderer().LIZJ(3);
    }

    public void updatePlatformRendererSubtreeProperties(int i, ByteBuffer byteBuffer, int i2) {
        0BI4 r0 = this.LIZIZ.get(Integer.valueOf(i));
        if (r0 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("host renderer not found for sign: ");
            sbLIZ.append(i);
            LynxLog.d("PlatformRendererContext", 02y4.LIZIZ(sbLIZ));
            return;
        }
        1WEE renderer = r0.getRenderer();
        if (renderer != null) {
            byteBuffer.order(ByteOrder.nativeOrder());
            0BI4 r5 = renderer.LJII;
            if (i2 <= 0 || r5 == null) {
                return;
            }
            int i3 = 0;
            do {
                byteBuffer.position(i3 * 68);
                int i4 = byteBuffer.getInt();
                if (i4 == 0) {
                    float[] fArr = new float[16];
                    int i5 = 0;
                    do {
                        fArr[i5] = byteBuffer.getFloat();
                        i5++;
                    } while (i5 < 16);
                    r5.applyRendererTransform(fArr);
                } else if (i4 == 1) {
                    r5.applyRendererOpacity(byteBuffer.getFloat());
                } else if (i4 == 2) {
                    r5.applyRendererHostFilter(byteBuffer.getInt(), byteBuffer.getFloat());
                }
                i3++;
            } while (i3 < i2);
        }
    }

    public void updateTextBundle(int i, long j) {
        this.LIZLLL.getClass();
        0Jdw r2 = u.LLLLLJLJLL.createPage(j);
        if (r2 != null) {
            this.LJIIIIZZ.put(Integer.valueOf(i), r2);
        }
    }
}
