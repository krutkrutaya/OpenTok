package com.lynx.starlight.nodes;

import X.03w8;
import X.1Pvk;
import X.C0MKB;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class StarlightNode {
    public long LIZIZ;
    public List<StarlightNode> LIZLLL;
    public StarlightNode LJ;
    public boolean LJFF;
    public C0MKB LJI;
    public Object LJII;
    public final float[] LIZJ = new float[16];
    public long LIZ = nativeCreateSLNode();

    static {
        03w8.LIZIZ("lynxstarlight");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("lynxstarlight");
        03w8.LIZLLL(jUptimeMillis, "lynxstarlight");
        03w8.LIZJ(jUptimeMillis, "lynxstarlight");
        03w8.LIZ("lynxstarlight");
    }

    public final void LIZ() {
        if (this.LIZLLL != null) {
            for (int i = 0; i < ((ArrayList) this.LIZLLL).size(); i++) {
                ((StarlightNode) ListProtector.get(this.LIZLLL, i)).LIZ();
            }
        }
        LIZIZ();
    }

    public final void LIZIZ() {
        long j = this.LIZIZ;
        if (j != 0) {
            long j2 = this.LIZ;
            this.LIZIZ = 0L;
            this.LIZ = 0L;
            nativeFreeMeasureDelegateAndNode(j2, j);
            return;
        }
        long j3 = this.LIZ;
        if (j3 != 0) {
            this.LIZ = 0L;
            nativeFreeNode(j3);
        }
    }

    public final void LIZJ(float[] fArr) {
        nativeSLNodeUpdateLayoutInfo(this.LIZ, fArr);
        List<StarlightNode> list = this.LIZLLL;
        if (list == null || ((ArrayList) list).size() <= 0) {
            return;
        }
        for (int i = 0; i < ((ArrayList) this.LIZLLL).size(); i++) {
            ((StarlightNode) ListProtector.get(this.LIZLLL, i)).LIZJ(((StarlightNode) ListProtector.get(this.LIZLLL, i)).LIZJ);
        }
    }

    public float baseline(float f, float f2) {
        return 0.0f;
    }

    public final void finalize() throws Throwable {
        try {
            LIZIZ();
        } finally {
            super.finalize();
        }
    }

    public long measure(float f, int i, float f2, int i2) {
        1Pvk r6;
        1Pvk r8;
        C0MKB c0mkb = this.LJI;
        if (c0mkb == null) {
            return 0L;
        }
        1Pvk.Companion.getClass();
        if (i == 0) {
            r6 = 1Pvk.UNDEFINED;
        } else if (i == 1) {
            r6 = 1Pvk.EXACTLY;
        } else {
            if (i != 2) {
                throw new IllegalArgumentException("Unknown measureMode");
            }
            r6 = 1Pvk.AT_MOST;
        }
        if (i2 == 0) {
            r8 = 1Pvk.UNDEFINED;
        } else if (i2 == 1) {
            r8 = 1Pvk.EXACTLY;
        } else {
            if (i2 != 2) {
                throw new IllegalArgumentException("Unknown measureMode");
            }
            r8 = 1Pvk.AT_MOST;
        }
        return c0mkb.LIZ(this, f, r6, f2, r8);
    }

    public native void nativeCalculateLayout(long j, float f, float f2);

    public native long nativeCreateMeasureDelegateAndSetBaselineFunc(long j);

    public native long nativeCreateMeasureDelegateAndSetMeasureFunc(long j);

    public native long nativeCreateSLNode();

    public native void nativeFreeMeasureDelegate(long j);

    public native void nativeFreeMeasureDelegateAndNode(long j, long j2);

    public native void nativeFreeNode(long j);

    public native int nativeGetAlignContent(long j);

    public native int nativeGetAlignItems(long j);

    public native int nativeGetAlignSelf(long j);

    public native float nativeGetAspectRatio(long j);

    public native int nativeGetBoxSizing(long j);

    public native int nativeGetDisplay(long j);

    public native long nativeGetFlexBasis(long j);

    public native int nativeGetFlexDirection(long j);

    public native float nativeGetFlexGrow(long j);

    public native float nativeGetFlexShrink(long j);

    public native int nativeGetFlexWrap(long j);

    public native long nativeGetGap(long j, int i);

    public native long nativeGetHeight(long j);

    public native int nativeGetJustifyContent(long j);

    public native long nativeGetMargin(long j, int i);

    public native long nativeGetMaxHeight(long j);

    public native long nativeGetMaxWidth(long j);

    public native long nativeGetMinHeight(long j);

    public native long nativeGetMinWidth(long j);

    public native long nativeGetPadding(long j, int i);

    public native long nativeGetPosition(long j, int i);

    public native int nativeGetPositionType(long j);

    public native long nativeGetWidth(long j);

    public native void nativeInsertChild(long j, long j2, int i);

    public native boolean nativeIsNodeDirty(long j);

    public native void nativeMarkDirty(long j);

    public native void nativeRemoveAllChildren(long j);

    public native void nativeRemoveChild(long j, long j2);

    public native void nativeReset(long j);

    public native void nativeSLNodeUpdateLayoutInfo(long j, float[] fArr);

    public native void nativeSetAlignContent(long j, int i);

    public native void nativeSetAlignItems(long j, int i);

    public native void nativeSetAlignSelf(long j, int i);

    public native void nativeSetAspectRatio(long j, float f);

    public native void nativeSetBaselineFunction(long j);

    public native void nativeSetBorder(long j, int i, float f);

    public native void nativeSetBoxSizing(long j, int i);

    public native void nativeSetDirection(long j, int i);

    public native void nativeSetDisplay(long j, int i);

    public native void nativeSetFlex(long j, float f);

    public native void nativeSetFlexBasis(long j, float f);

    public native void nativeSetFlexBasisAuto(long j);

    public native void nativeSetFlexBasisPercent(long j, float f);

    public native void nativeSetFlexDirection(long j, int i);

    public native void nativeSetFlexGrow(long j, float f);

    public native void nativeSetFlexShrink(long j, float f);

    public native void nativeSetFlexWrap(long j, int i);

    public native void nativeSetGap(long j, int i, float f);

    public native void nativeSetGapPercent(long j, int i, float f);

    public native void nativeSetHeight(long j, float f);

    public native void nativeSetHeightAuto(long j);

    public native void nativeSetHeightFitContent(long j);

    public native void nativeSetHeightMaxContent(long j);

    public native void nativeSetHeightPercent(long j, float f);

    public native void nativeSetJustifyContent(long j, int i);

    public native void nativeSetMargin(long j, int i, float f);

    public native void nativeSetMarginAuto(long j, int i);

    public native void nativeSetMarginPercent(long j, int i, float f);

    public native void nativeSetMaxHeight(long j, float f);

    public native void nativeSetMaxHeightPercent(long j, float f);

    public native void nativeSetMaxWidth(long j, float f);

    public native void nativeSetMaxWidthPercent(long j, float f);

    public native void nativeSetMeasureFunction(long j);

    public native void nativeSetMinHeight(long j, float f);

    public native void nativeSetMinHeightPercent(long j, float f);

    public native void nativeSetMinWidth(long j, float f);

    public native void nativeSetMinWidthPercent(long j, float f);

    public native void nativeSetPadding(long j, int i, float f);

    public native void nativeSetPaddingPercent(long j, int i, float f);

    public native void nativeSetPosition(long j, int i, float f);

    public native void nativeSetPositionAuto(long j, int i);

    public native void nativeSetPositionPercent(long j, int i, float f);

    public native void nativeSetPositionType(long j, int i);

    public native void nativeSetWidth(long j, float f);

    public native void nativeSetWidthAuto(long j);

    public native void nativeSetWidthFitContent(long j);

    public native void nativeSetWidthMaxContent(long j);

    public native void nativeSetWidthPercent(long j, float f);
}
