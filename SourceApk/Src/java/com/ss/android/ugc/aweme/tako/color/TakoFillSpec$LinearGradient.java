package com.ss.android.ugc.aweme.tako.color;

import X.01Ng;
import X.01Np;
import X.01OZ;
import X.01zP;
import X.02y4;
import X.09Wo;
import X.0da0;
import X.1BeO;
import X.1BeP;
import X.1EjR;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03SI;
import X.C240921LDg;
import X.C240931LDh;
import X.C240951LDj;
import X.C240981LDm;
import X.C241011LDp;
import android.graphics.LinearGradient;
import android.graphics.PointF;
import android.graphics.Shader;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TakoFillSpec$LinearGradient extends TakoFillSpec {
    public static final float MIN_DETERMINANT = 1.0E-6f;
    public final List<Integer> colors;
    public final Integer contentColor;
    public final List<Float> positions;
    public final TakoGradientTransform transform;
    public static final C241011LDp Companion = new Object() { // from class: X.1LDp
    };
    public static final int $stable = 8;

    public TakoFillSpec$LinearGradient(List<Integer> list, List<Float> list2, TakoGradientTransform takoGradientTransform) {
        this(list, list2, takoGradientTransform, null);
    }

    public TakoFillSpec$LinearGradient(List<Integer> list, List<Float> list2, TakoGradientTransform takoGradientTransform, Integer num) {
        this.transform = takoGradientTransform;
        this.contentColor = num;
        List<Integer> listLLIIL = C03SI.LLIIL(list);
        this.colors = listLLIIL;
        List<Float> listLLIIL2 = C03SI.LLIIL(list2);
        this.positions = listLLIIL2;
        if (listLLIIL.size() < 2) {
            "A linear gradient needs at least two colors".toString();
            throw new IllegalArgumentException("A linear gradient needs at least two colors");
        }
        if (listLLIIL.size() != listLLIIL2.size()) {
            "Gradient colors and positions must have the same size".toString();
            throw new IllegalArgumentException("Gradient colors and positions must have the same size");
        }
        if (!(listLLIIL2 instanceof Collection) || !listLLIIL2.isEmpty()) {
            Iterator<T> it = listLLIIL2.iterator();
            while (it.hasNext()) {
                float fFloatValue = ((Number) it.next()).floatValue();
                if (Math.abs(fFloatValue) > Float.MAX_VALUE || 0.0f > fFloatValue || fFloatValue > 1.0f) {
                    "Gradient positions must be finite and normalized".toString();
                    throw new IllegalArgumentException("Gradient positions must be finite and normalized");
                }
            }
        }
        List<Pair> listLLILLJJLI = C03SI.LLILLJJLI(this.positions);
        if ((listLLILLJJLI instanceof Collection) && listLLILLJJLI.isEmpty()) {
            return;
        }
        for (Pair pair : listLLILLJJLI) {
            if (((Number) pair.getFirst()).floatValue() > ((Number) pair.getSecond()).floatValue()) {
                "Gradient positions must be ordered".toString();
                throw new IllegalArgumentException("Gradient positions must be ordered");
            }
        }
    }

    private final 1BeO inverseMap(float f, float f2) {
        TakoGradientTransform takoGradientTransform = this.transform;
        float f3 = (takoGradientTransform.m00 * takoGradientTransform.m11) - (takoGradientTransform.m01 * takoGradientTransform.m10);
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f3) <= 1.0E-6f) {
            "Gradient transform must be invertible".toString();
            throw new IllegalArgumentException("Gradient transform must be invertible");
        }
        TakoGradientTransform takoGradientTransform2 = this.transform;
        float f4 = f - takoGradientTransform2.m02;
        float f5 = f2 - takoGradientTransform2.m12;
        return new 1BeO(((takoGradientTransform2.m11 * f4) - (takoGradientTransform2.m01 * f5)) / f3, (((-takoGradientTransform2.m10) * f4) + (takoGradientTransform2.m00 * f5)) / f3);
    }

    private final 1BeP normalizedLine() {
        return new 1BeP(inverseMap(0.0f, 0.5f), inverseMap(1.0f, 0.5f));
    }

    private final void requireValidSize(float f, float f2) {
        if (Math.abs(f) > Float.MAX_VALUE || 1 == 0 || f <= 0.0f) {
            "Gradient width must be finite and positive".toString();
            throw new IllegalArgumentException("Gradient width must be finite and positive");
        }
        if (Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f) {
            "Gradient height must be finite and positive".toString();
            throw new IllegalArgumentException("Gradient height must be finite and positive");
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoFillSpec$LinearGradient)) {
            return false;
        }
        TakoFillSpec$LinearGradient takoFillSpec$LinearGradient = (TakoFillSpec$LinearGradient) obj;
        return Intrinsics.LJI(this.colors, takoFillSpec$LinearGradient.colors) && Intrinsics.LJI(this.positions, takoFillSpec$LinearGradient.positions) && Intrinsics.LJI(this.transform, takoFillSpec$LinearGradient.transform) && Intrinsics.LJI(getContentColor(), takoFillSpec$LinearGradient.getContentColor());
    }

    public final List<Integer> getColors() {
        return this.colors;
    }

    public Integer getContentColor() {
        return this.contentColor;
    }

    public final List<Float> getPositions() {
        return this.positions;
    }

    public final TakoGradientTransform getTransform() {
        return this.transform;
    }

    public int hashCode() {
        int iHashCode = ((((this.colors.hashCode() * 31) + this.positions.hashCode()) * 31) + this.transform.hashCode()) * 31;
        Integer contentColor = getContentColor();
        return iHashCode + (contentColor != null ? contentColor.intValue() : 0);
    }

    public final LinearGradient toAndroidShader(float f, float f2) {
        requireValidSize(f, f2);
        1BeP r1 = normalizedLine();
        1BeO r0 = r1.LIZ;
        float f3 = r0.LIZ * f;
        float f4 = r0.LIZIZ * f2;
        1BeO r02 = r1.LIZIZ;
        return new LinearGradient(f3, f4, r02.LIZ * f, r02.LIZIZ * f2, C03SI.LLIIJLIL(this.colors), C03SI.LLIIIZ(this.positions), Shader.TileMode.CLAMP);
    }

    public final 01OZ toComposeBrush() {
        final 1BeP r5 = normalizedLine();
        List<Integer> list = this.colors;
        final ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new 01Ng(01Np.LIZIZ(((Number) it.next()).intValue())));
        }
        return new 01zP() { // from class: X.1LDn
            public final Shader LIZIZ(long j) {
                int i = (int) (j >> 32);
                float fIntBitsToFloat = r5.LIZ.LIZ * Float.intBitsToFloat(i);
                int i2 = (int) (j & 4294967295L);
                float fIntBitsToFloat2 = r5.LIZ.LIZIZ * Float.intBitsToFloat(i2);
                long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
                float fIntBitsToFloat3 = r5.LIZIZ.LIZ * Float.intBitsToFloat(i);
                float fIntBitsToFloat4 = r5.LIZIZ.LIZIZ * Float.intBitsToFloat(i2);
                return 01OC.LIZ(0, arrayList, this.getPositions(), jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat3) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat4) & 4294967295L));
            }
        };
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoFillSpec.LinearGradient(colors=");
        sbLIZ.append(this.colors);
        sbLIZ.append(", positions=");
        sbLIZ.append(this.positions);
        sbLIZ.append(", transform=");
        sbLIZ.append(this.transform);
        sbLIZ.append(", contentColor=");
        sbLIZ.append(getContentColor());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C240981LDm toTuxGradient() {
        1BeP r6 = normalizedLine();
        C240981LDm c240981LDm = new C240981LDm();
        IntRange intRangeLJIIIZ = AnonymousClass0304.LJIIIZ(this.colors);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(intRangeLJIIIZ, 10));
        09Wo it = intRangeLJIIIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(new C240931LDh(((Number) ListProtector.get(this.colors, it.nextInt())).intValue(), ((Number) ListProtector.get(this.positions, r1)).floatValue()));
        }
        c240981LDm.LIZ = arrayList;
        1BeO r0 = r6.LIZ;
        PointF pointF = new PointF(r0.LIZ, r0.LIZIZ);
        1BeO r02 = r6.LIZIZ;
        c240981LDm.LJFF = new C240951LDj(pointF, new PointF(r02.LIZ, r02.LIZIZ));
        c240981LDm.LIZIZ = 1EjR.Linear;
        c240981LDm.LJ = 0da0.OKLAB;
        return c240981LDm;
    }

    public final C240921LDg toTuxGradientDrawable() {
        return toTuxGradient().LIZ();
    }
}
