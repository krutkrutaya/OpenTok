package com.bytedance.adsdk.ugeno.yoga;

import X.C463301sL;
import X.C463401sM;
import X.EnumC250100z3;
import X.EnumC250200z4;
import X.EnumC250300z5;
import X.EnumC250400z6;
import X.EnumC250500z7;
import X.EnumC250700z9;
import X.EnumC250800zA;
import X.EnumC250900zB;
import X.InterfaceC075500Sp;
import X.InterfaceC250600z8;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class YogaNodeJNIBase extends a implements Cloneable {
    public YogaNodeJNIBase LL;
    public List<YogaNodeJNIBase> LLJJIJI;
    public InterfaceC250600z8 LLJJIJIIJIL;
    public long LLJJIJIL;
    public Object LLJJJ;
    public float[] arr;
    public int mLayoutDirection;

    public YogaNodeJNIBase() {
        long jJni_YGNodeNewJNI = YogaNative.jni_YGNodeNewJNI();
        if (jJni_YGNodeNewJNI == 0) {
            throw new IllegalStateException("Failed to allocate native memory");
        }
        this.LLJJIJIL = jJni_YGNodeNewJNI;
    }

    private final long replaceChild(YogaNodeJNIBase yogaNodeJNIBase, int i) {
        List<YogaNodeJNIBase> list = this.LLJJIJI;
        if (list == null) {
            throw new IllegalStateException("Cannot replace child. YogaNode does not have children");
        }
        ListProtector.remove(list, i);
        ListProtector.add(this.LLJJIJI, i, yogaNodeJNIBase);
        yogaNodeJNIBase.LL = this;
        return yogaNodeJNIBase.LLJJIJIL;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LIZ() {
        Object obj = this.LLJJJ;
        if (obj instanceof InterfaceC075500Sp) {
            ((InterfaceC075500Sp) obj).freeze();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this);
        for (int i = 0; i < arrayList.size(); i++) {
            List<YogaNodeJNIBase> list = ((YogaNodeJNIBase) ListProtector.get(arrayList, i)).LLJJIJI;
            if (list != null) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) it.next();
                    Object obj2 = yogaNodeJNIBase.LLJJJ;
                    if (obj2 instanceof InterfaceC075500Sp) {
                        ((InterfaceC075500Sp) obj2).freeze();
                    }
                    arrayList.add(yogaNodeJNIBase);
                }
            }
        }
        YogaNodeJNIBase[] yogaNodeJNIBaseArr = (YogaNodeJNIBase[]) arrayList.toArray(new YogaNodeJNIBase[arrayList.size()]);
        long[] jArr = new long[yogaNodeJNIBaseArr.length];
        for (int i2 = 0; i2 < yogaNodeJNIBaseArr.length; i2++) {
            jArr[i2] = yogaNodeJNIBaseArr[i2].LLJJIJIL;
        }
        YogaNative.jni_YGNodeCalculateLayoutJNI(this.LLJJIJIL, Float.NaN, Float.NaN, jArr, yogaNodeJNIBaseArr);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final YogaNodeJNIBase LIZIZ(int i) {
        List<YogaNodeJNIBase> list = this.LLJJIJI;
        if (list != null) {
            return (YogaNodeJNIBase) ListProtector.get(list, i);
        }
        throw new IllegalStateException("YogaNode does not have children");
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final int LIZJ() {
        List<YogaNodeJNIBase> list = this.LLJJIJI;
        if (list == null) {
            return 0;
        }
        return ((ArrayList) list).size();
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final Object LIZLLL() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final float LJ() {
        float[] fArr = this.arr;
        if (fArr != null) {
            return fArr[2];
        }
        return 0.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final float LJFF() {
        float[] fArr = this.arr;
        if (fArr != null) {
            return fArr[1];
        }
        return 0.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final float LJI() {
        float[] fArr = this.arr;
        if (fArr != null) {
            return fArr[3];
        }
        return 0.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final float LJII() {
        float[] fArr = this.arr;
        if (fArr != null) {
            return fArr[4];
        }
        return 0.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final /* bridge */ /* synthetic */ YogaNodeJNIBase LJIIIIZZ() {
        return this.LL;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIIIZ(EnumC250100z3 enumC250100z3) {
        YogaNative.jni_YGNodeStyleSetAlignContentJNI(this.LLJJIJIL, enumC250100z3.intValue());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIIJ(EnumC250100z3 enumC250100z3) {
        YogaNative.jni_YGNodeStyleSetAlignItemsJNI(this.LLJJIJIL, enumC250100z3.intValue());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIIJJI(EnumC250100z3 enumC250100z3) {
        YogaNative.jni_YGNodeStyleSetAlignSelfJNI(this.LLJJIJIL, enumC250100z3.intValue());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIIL() {
        YogaNative.jni_YGNodeSetAlwaysFormsContainingBlockJNI(this.LLJJIJIL, true);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIILIIL(float f) {
        YogaNative.jni_YGNodeStyleSetAspectRatioJNI(this.LLJJIJIL, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIILJJIL(Object obj) {
        this.LLJJJ = obj;
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIILL(EnumC250200z4 enumC250200z4) {
        YogaNative.jni_YGNodeStyleSetDirectionJNI(this.LLJJIJIL, enumC250200z4.intValue());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIILLIIL(float f) {
        YogaNative.jni_YGNodeStyleSetFlexBasisJNI(this.LLJJIJIL, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIIZILJ() {
        YogaNative.jni_YGNodeStyleSetFlexBasisAutoJNI(this.LLJJIJIL);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIJ(EnumC250400z6 enumC250400z6) {
        YogaNative.jni_YGNodeStyleSetFlexDirectionJNI(this.LLJJIJIL, enumC250400z6.intValue());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIJI(float f) {
        YogaNative.jni_YGNodeStyleSetFlexGrowJNI(this.LLJJIJIL, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIJJ(float f) {
        YogaNative.jni_YGNodeStyleSetFlexShrinkJNI(this.LLJJIJIL, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIJJLI(float f) {
        YogaNative.jni_YGNodeStyleSetHeightJNI(this.LLJJIJIL, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJIL() {
        YogaNative.jni_YGNodeStyleSetHeightAutoJNI(this.LLJJIJIL);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJ() {
        YogaNative.jni_YGNodeStyleSetHeightPercentJNI(this.LLJJIJIL, 100.0f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJI(EnumC250500z7 enumC250500z7) {
        YogaNative.jni_YGNodeStyleSetJustifyContentJNI(this.LLJJIJIL, enumC250500z7.intValue());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJII(EnumC250300z5 enumC250300z5, float f) {
        YogaNative.jni_YGNodeStyleSetMarginJNI(this.LLJJIJIL, enumC250300z5.intValue(), f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJIII(C463301sL c463301sL) {
        this.LLJJIJIIJIL = c463301sL;
        YogaNative.jni_YGNodeSetHasMeasureFuncJNI(this.LLJJIJIL, c463301sL != null);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJIIJ(float f) {
        YogaNative.jni_YGNodeStyleSetMinHeightJNI(this.LLJJIJIL, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJIIJZLJL(float f) {
        YogaNative.jni_YGNodeStyleSetMinWidthJNI(this.LLJJIJIL, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJIIZ(EnumC250300z5 enumC250300z5, float f) {
        YogaNative.jni_YGNodeStyleSetPaddingJNI(this.LLJJIJIL, enumC250300z5.intValue(), f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJIIZI(EnumC250300z5 enumC250300z5, float f) {
        YogaNative.jni_YGNodeStyleSetPositionJNI(this.LLJJIJIL, enumC250300z5.intValue(), f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJIJ(EnumC250800zA enumC250800zA) {
        YogaNative.jni_YGNodeStyleSetPositionTypeJNI(this.LLJJIJIL, enumC250800zA.intValue());
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJIJIIJI(float f) {
        YogaNative.jni_YGNodeStyleSetWidthJNI(this.LLJJIJIL, f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJIJIIJIL() {
        YogaNative.jni_YGNodeStyleSetWidthAutoJNI(this.LLJJIJIL);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJIJLIJ() {
        YogaNative.jni_YGNodeStyleSetWidthPercentJNI(this.LLJJIJIL, 100.0f);
    }

    @Override // com.bytedance.adsdk.ugeno.yoga.a
    public final void LJJIL(EnumC250900zB enumC250900zB) {
        YogaNative.jni_YGNodeStyleSetFlexWrapJNI(this.LLJJIJIL, enumC250900zB.intValue());
    }

    public final void LJJIZ(a aVar, int i) {
        if (aVar instanceof YogaNodeJNIBase) {
            YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) aVar;
            if (yogaNodeJNIBase.LL != null) {
                throw new IllegalStateException("Child already has a parent, it must be removed first.");
            }
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new ArrayList(4);
            }
            ListProtector.add(this.LLJJIJI, i, yogaNodeJNIBase);
            yogaNodeJNIBase.LL = this;
            YogaNative.jni_YGNodeInsertChildJNI(this.LLJJIJIL, yogaNodeJNIBase.LLJJIJIL, i);
        }
    }

    public final YogaNodeJNIBase LJJJ(int i) {
        List<YogaNodeJNIBase> list = this.LLJJIJI;
        if (list == null) {
            throw new IllegalStateException("Trying to remove a child of a YogaNode that does not have children");
        }
        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) ListProtector.remove(list, i);
        yogaNodeJNIBase.LL = null;
        YogaNative.jni_YGNodeRemoveChildJNI(this.LLJJIJIL, yogaNodeJNIBase.LLJJIJIL);
        return yogaNodeJNIBase;
    }

    public final float baseline(float f, float f2) {
        throw null;
    }

    public final long measure(float f, int i, float f2, int i2) {
        InterfaceC250600z8 interfaceC250600z8 = this.LLJJIJIIJIL;
        int i3 = 0;
        if (interfaceC250600z8 == null) {
            throw new RuntimeException("Measure function isn't defined!");
        }
        EnumC250700z9 enumC250700z9FromInt = EnumC250700z9.fromInt(i);
        EnumC250700z9 enumC250700z9FromInt2 = EnumC250700z9.fromInt(i2);
        interfaceC250600z8.getClass();
        View view = (View) this.LLJJJ;
        if (view == null || (view instanceof C463401sM)) {
            float f3 = 0;
            return Float.floatToRawIntBits(f3) | (Float.floatToRawIntBits(f3) << 32);
        }
        int i4 = (int) f;
        EnumC250700z9 enumC250700z9 = EnumC250700z9.AT_MOST;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, enumC250700z9FromInt == enumC250700z9 ? Integer.MIN_VALUE : enumC250700z9FromInt == EnumC250700z9.EXACTLY ? 1073741824 : 0);
        int i5 = (int) f2;
        if (enumC250700z9FromInt2 == enumC250700z9) {
            i3 = Integer.MIN_VALUE;
        } else if (enumC250700z9FromInt2 == EnumC250700z9.EXACTLY) {
            i3 = 1073741824;
        }
        view.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i5, i3));
        return Float.floatToRawIntBits(view.getMeasuredHeight()) | (Float.floatToRawIntBits(view.getMeasuredWidth()) << 32);
    }
}
