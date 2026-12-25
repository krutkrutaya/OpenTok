package X;

import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.view.View;
import com.tiktok.myna.render.render.widget.animation.MynaAnimationKeyframe;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254191WoZ {
    public static final /* synthetic */ C254191WoZ LIZ = new C254191WoZ();
    public static final HashMap<String, InterfaceC254051WoL> LIZIZ = 02y9.LJIIIZ(new Pair[]{new Pair("opacity", new InterfaceC254051WoL() { // from class: X.1WoY
        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            00fM.R4(abstractC254081WoO.getView(), C253651Wnh.LIZJ(C253651Wnh.LIZJ(1.0f, abstractC254081WoO.LLLLJ), C254191WoZ.LIZ(map, "opacity", abstractC254081WoO)));
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            float fLIZJ = C253651Wnh.LIZJ(abstractC254081WoO.getView().getAlpha(), C254191WoZ.LIZ(map, "opacity", abstractC254081WoO));
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            valueAnimator.setFloatValues(fLIZJ, C253651Wnh.LIZJ(abstractC254081WoO.getView().getAlpha(), C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "opacity", abstractC254081WoO)));
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            valueAnimator.setFloatValues(abstractC254081WoO.getView().getAlpha(), C253651Wnh.LIZJ(1.0f, obj));
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            00fM.R4(abstractC254081WoO.getView(), C253651Wnh.LIZJ(1.0f, abstractC254081WoO.LLLLJ));
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            View view = abstractC254081WoO.getView();
            Float fLIZLLL = C253651Wnh.LIZLLL(obj);
            00fM.R4(view, fLIZLLL != null ? fLIZLLL.floatValue() : 1.0f);
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            00fM.R4(abstractC254081WoO.getView(), C253651Wnh.LIZJ(C253651Wnh.LIZJ(1.0f, abstractC254081WoO.LLLLJ), C254191WoZ.LIZ(map, "opacity", abstractC254081WoO)));
        }
    }), new Pair(":opacity", new InterfaceC254051WoL() { // from class: X.1WoY
        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            00fM.R4(abstractC254081WoO.getView(), C253651Wnh.LIZJ(C253651Wnh.LIZJ(1.0f, abstractC254081WoO.LLLLJ), C254191WoZ.LIZ(map, "opacity", abstractC254081WoO)));
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            float fLIZJ = C253651Wnh.LIZJ(abstractC254081WoO.getView().getAlpha(), C254191WoZ.LIZ(map, "opacity", abstractC254081WoO));
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            valueAnimator.setFloatValues(fLIZJ, C253651Wnh.LIZJ(abstractC254081WoO.getView().getAlpha(), C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "opacity", abstractC254081WoO)));
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            valueAnimator.setFloatValues(abstractC254081WoO.getView().getAlpha(), C253651Wnh.LIZJ(1.0f, obj));
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            00fM.R4(abstractC254081WoO.getView(), C253651Wnh.LIZJ(1.0f, abstractC254081WoO.LLLLJ));
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            View view = abstractC254081WoO.getView();
            Float fLIZLLL = C253651Wnh.LIZLLL(obj);
            00fM.R4(view, fLIZLLL != null ? fLIZLLL.floatValue() : 1.0f);
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            00fM.R4(abstractC254081WoO.getView(), C253651Wnh.LIZJ(C253651Wnh.LIZJ(1.0f, abstractC254081WoO.LLLLJ), C254191WoZ.LIZ(map, "opacity", abstractC254081WoO)));
        }
    }), new Pair("translate", new InterfaceC254051WoL() { // from class: X.1WoX
        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "translate", abstractC254081WoO);
            List list = objLIZ instanceof List ? (List) objLIZ : null;
            C253331WnB c253331WnBLIZLLL = C253621Wne.LIZLLL(abstractC254081WoO.LL, list != null ? 03SI.LJJLIIIJ(0, list) : null);
            if (c253331WnBLIZLLL == null) {
                c253331WnBLIZLLL = abstractC254081WoO.LLLLZLLIL;
            }
            C253331WnB c253331WnBLIZLLL2 = C253621Wne.LIZLLL(abstractC254081WoO.LL, list != null ? 03SI.LJJLIIIJ(1, list) : null);
            if (c253331WnBLIZLLL2 == null) {
                c253331WnBLIZLLL2 = abstractC254081WoO.LLLLZLLLI;
            }
            abstractC254081WoO.LLFII(c253331WnBLIZLLL, c253331WnBLIZLLL2);
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            float fLJJIJIL;
            List list;
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "translate", abstractC254081WoO);
            List list2 = objLIZ instanceof List ? (List) objLIZ : null;
            float fLJJIJL = 0.0f;
            float fLJJIJIL2 = list2 != null ? abstractC254081WoO.LJJIJIL(C253621Wne.LIZLLL(abstractC254081WoO.LL, 03SI.LJJLIIIJ(0, list2))) : 0.0f;
            float fLJJIJL2 = list2 != null ? abstractC254081WoO.LJJIJL(C253621Wne.LIZLLL(abstractC254081WoO.LL, 03SI.LJJLIIIJ(1, list2))) : 0.0f;
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            Object objLIZ2 = C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "translate", abstractC254081WoO);
            if (!(objLIZ2 instanceof List) || (list = (List) objLIZ2) == null) {
                fLJJIJIL = 0.0f;
            } else {
                fLJJIJIL = abstractC254081WoO.LJJIJIL(C253621Wne.LIZLLL(abstractC254081WoO.LL, 03SI.LJJLIIIJ(0, list)));
                fLJJIJL = abstractC254081WoO.LJJIJL(C253621Wne.LIZLLL(abstractC254081WoO.LL, 03SI.LJJLIIIJ(1, list)));
            }
            List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJJIJIL2), Float.valueOf(fLJJIJL2)});
            List listLJIIJJI2 = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJJIJIL), Float.valueOf(fLJJIJL)});
            valueAnimator.setObjectValues(listLJIIJJI, listLJIIJJI2);
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Wod
                /* JADX WARN: Removed duplicated region for block: B:27:0x004b  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
                @Override // android.animation.TypeEvaluator
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object evaluate(float r9, java.lang.Object r10, java.lang.Object r11) {
                    /*
                        r8 = this;
                        boolean r0 = r10 instanceof java.util.List
                        r7 = 0
                        if (r0 == 0) goto L73
                        java.util.List r10 = (java.util.List) r10
                    L7:
                        boolean r0 = r11 instanceof java.util.List
                        if (r0 == 0) goto Le
                        r7 = r11
                        java.util.List r7 = (java.util.List) r7
                    Le:
                        r6 = 0
                        r5 = 0
                        if (r10 == 0) goto L71
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r10)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L71
                        float r4 = r0.floatValue()
                    L1e:
                        r3 = 1
                        if (r10 == 0) goto L6f
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r10)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L6f
                        float r2 = r0.floatValue()
                    L2d:
                        if (r7 == 0) goto L6b
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r7)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L6b
                        float r1 = r0.floatValue()
                    L3b:
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r7)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L47
                        float r6 = r0.floatValue()
                    L47:
                        int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
                        if (r0 == 0) goto L4e
                        float r1 = r1 - r4
                        float r1 = r1 * r9
                        float r4 = r4 + r1
                    L4e:
                        int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
                        if (r0 == 0) goto L55
                        float r6 = r6 - r2
                        float r6 = r6 * r9
                        float r2 = r2 + r6
                    L55:
                        r0 = 2
                        X.1WnB[] r1 = new X.C253331WnB[r0]
                        X.1WnB r0 = new X.1WnB
                        r0.<init>(r4, r3)
                        r1[r5] = r0
                        X.1WnB r0 = new X.1WnB
                        r0.<init>(r2, r3)
                        r1[r3] = r0
                        java.util.List r0 = X.0304.LJIIJJI(r1)
                        return r0
                    L6b:
                        r1 = 0
                        if (r7 == 0) goto L47
                        goto L3b
                    L6f:
                        r2 = 0
                        goto L2d
                    L71:
                        r4 = 0
                        goto L1e
                    L73:
                        r10 = r7
                        goto L7
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C254231Wod.evaluate(float, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            });
            if (!Intrinsics.LJI(listLJIIJJI, listLJIIJJI2)) {
                return true;
            }
            C166521Dj5.LIZ(AFwS236S0000000_42_I1.get$arr$(29));
            return false;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            float translationX = abstractC254081WoO.getView().getTranslationX();
            float translationY = abstractC254081WoO.getView().getTranslationY();
            List list = obj instanceof List ? (List) obj : null;
            float fLJJIJIL = abstractC254081WoO.LJJIJIL(list != null ? (C253331WnB) 03SI.LJJLIIIJ(0, list) : null);
            float fLJJIJL = abstractC254081WoO.LJJIJL(list != null ? (C253331WnB) 03SI.LJJLIIIJ(1, list) : null);
            List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(translationX), Float.valueOf(translationY)});
            List listLJIIJJI2 = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJJIJIL), Float.valueOf(fLJJIJL)});
            if (Intrinsics.LJI(listLJIIJJI, listLJIIJJI2)) {
                return false;
            }
            valueAnimator.setObjectValues(listLJIIJJI, listLJIIJJI2);
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Wof
                /* JADX WARN: Removed duplicated region for block: B:27:0x004b  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
                @Override // android.animation.TypeEvaluator
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object evaluate(float r9, java.lang.Object r10, java.lang.Object r11) {
                    /*
                        r8 = this;
                        boolean r0 = r10 instanceof java.util.List
                        r7 = 0
                        if (r0 == 0) goto L73
                        java.util.List r10 = (java.util.List) r10
                    L7:
                        boolean r0 = r11 instanceof java.util.List
                        if (r0 == 0) goto Le
                        r7 = r11
                        java.util.List r7 = (java.util.List) r7
                    Le:
                        r6 = 0
                        r5 = 0
                        if (r10 == 0) goto L71
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r10)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L71
                        float r4 = r0.floatValue()
                    L1e:
                        r3 = 1
                        if (r10 == 0) goto L6f
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r10)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L6f
                        float r2 = r0.floatValue()
                    L2d:
                        if (r7 == 0) goto L6b
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r7)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L6b
                        float r1 = r0.floatValue()
                    L3b:
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r7)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L47
                        float r6 = r0.floatValue()
                    L47:
                        int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
                        if (r0 == 0) goto L4e
                        float r1 = r1 - r4
                        float r1 = r1 * r9
                        float r4 = r4 + r1
                    L4e:
                        int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
                        if (r0 == 0) goto L55
                        float r6 = r6 - r2
                        float r6 = r6 * r9
                        float r2 = r2 + r6
                    L55:
                        r0 = 2
                        X.1WnB[] r1 = new X.C253331WnB[r0]
                        X.1WnB r0 = new X.1WnB
                        r0.<init>(r4, r3)
                        r1[r5] = r0
                        X.1WnB r0 = new X.1WnB
                        r0.<init>(r2, r3)
                        r1[r3] = r0
                        java.util.List r0 = X.0304.LJIIJJI(r1)
                        return r0
                    L6b:
                        r1 = 0
                        if (r7 == 0) goto L47
                        goto L3b
                    L6f:
                        r2 = 0
                        goto L2d
                    L71:
                        r4 = 0
                        goto L1e
                    L73:
                        r10 = r7
                        goto L7
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C254251Wof.evaluate(float, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            });
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            abstractC254081WoO.LLFII(abstractC254081WoO.LLLLZLLIL, abstractC254081WoO.LLLLZLLLI);
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            List list = obj instanceof List ? (List) obj : null;
            View view = abstractC254081WoO.getView();
            float fLJJIJIL = abstractC254081WoO.LJJIJIL(list != null ? (C253331WnB) 03SI.LJJLIIIJ(0, list) : null);
            float fLJJIJL = abstractC254081WoO.LJJIJL(list != null ? (C253331WnB) 03SI.LJJLIIIJ(1, list) : null);
            00fM.md(view, fLJJIJIL);
            00fM.Id(view, fLJJIJL);
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "translate", abstractC254081WoO);
            List list = objLIZ instanceof List ? (List) objLIZ : null;
            C253331WnB c253331WnBLIZLLL = C253621Wne.LIZLLL(abstractC254081WoO.LL, list != null ? 03SI.LJJLIIIJ(0, list) : null);
            if (c253331WnBLIZLLL == null) {
                c253331WnBLIZLLL = abstractC254081WoO.LLLLZLLIL;
            }
            C253331WnB c253331WnBLIZLLL2 = C253621Wne.LIZLLL(abstractC254081WoO.LL, list != null ? 03SI.LJJLIIIJ(1, list) : null);
            if (c253331WnBLIZLLL2 == null) {
                c253331WnBLIZLLL2 = abstractC254081WoO.LLLLZLLLI;
            }
            abstractC254081WoO.LLFII(c253331WnBLIZLLL, c253331WnBLIZLLL2);
        }
    }), new Pair(":translate", new InterfaceC254051WoL() { // from class: X.1WoX
        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "translate", abstractC254081WoO);
            List list = objLIZ instanceof List ? (List) objLIZ : null;
            C253331WnB c253331WnBLIZLLL = C253621Wne.LIZLLL(abstractC254081WoO.LL, list != null ? 03SI.LJJLIIIJ(0, list) : null);
            if (c253331WnBLIZLLL == null) {
                c253331WnBLIZLLL = abstractC254081WoO.LLLLZLLIL;
            }
            C253331WnB c253331WnBLIZLLL2 = C253621Wne.LIZLLL(abstractC254081WoO.LL, list != null ? 03SI.LJJLIIIJ(1, list) : null);
            if (c253331WnBLIZLLL2 == null) {
                c253331WnBLIZLLL2 = abstractC254081WoO.LLLLZLLLI;
            }
            abstractC254081WoO.LLFII(c253331WnBLIZLLL, c253331WnBLIZLLL2);
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            float fLJJIJIL;
            List list;
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "translate", abstractC254081WoO);
            List list2 = objLIZ instanceof List ? (List) objLIZ : null;
            float fLJJIJL = 0.0f;
            float fLJJIJIL2 = list2 != null ? abstractC254081WoO.LJJIJIL(C253621Wne.LIZLLL(abstractC254081WoO.LL, 03SI.LJJLIIIJ(0, list2))) : 0.0f;
            float fLJJIJL2 = list2 != null ? abstractC254081WoO.LJJIJL(C253621Wne.LIZLLL(abstractC254081WoO.LL, 03SI.LJJLIIIJ(1, list2))) : 0.0f;
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            Object objLIZ2 = C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "translate", abstractC254081WoO);
            if (!(objLIZ2 instanceof List) || (list = (List) objLIZ2) == null) {
                fLJJIJIL = 0.0f;
            } else {
                fLJJIJIL = abstractC254081WoO.LJJIJIL(C253621Wne.LIZLLL(abstractC254081WoO.LL, 03SI.LJJLIIIJ(0, list)));
                fLJJIJL = abstractC254081WoO.LJJIJL(C253621Wne.LIZLLL(abstractC254081WoO.LL, 03SI.LJJLIIIJ(1, list)));
            }
            List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJJIJIL2), Float.valueOf(fLJJIJL2)});
            List listLJIIJJI2 = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJJIJIL), Float.valueOf(fLJJIJL)});
            valueAnimator.setObjectValues(listLJIIJJI, listLJIIJJI2);
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Wod
                @Override // android.animation.TypeEvaluator
                public final Object evaluate(float v, Object v2, Object v3) {
                    /*
                        this = this;
                        boolean r0 = r10 instanceof java.util.List
                        r7 = 0
                        if (r0 == 0) goto L73
                        java.util.List r10 = (java.util.List) r10
                    L7:
                        boolean r0 = r11 instanceof java.util.List
                        if (r0 == 0) goto Le
                        r7 = r11
                        java.util.List r7 = (java.util.List) r7
                    Le:
                        r6 = 0
                        r5 = 0
                        if (r10 == 0) goto L71
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r10)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L71
                        float r4 = r0.floatValue()
                    L1e:
                        r3 = 1
                        if (r10 == 0) goto L6f
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r10)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L6f
                        float r2 = r0.floatValue()
                    L2d:
                        if (r7 == 0) goto L6b
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r7)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L6b
                        float r1 = r0.floatValue()
                    L3b:
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r7)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L47
                        float r6 = r0.floatValue()
                    L47:
                        int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
                        if (r0 == 0) goto L4e
                        float r1 = r1 - r4
                        float r1 = r1 * r9
                        float r4 = r4 + r1
                    L4e:
                        int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
                        if (r0 == 0) goto L55
                        float r6 = r6 - r2
                        float r6 = r6 * r9
                        float r2 = r2 + r6
                    L55:
                        r0 = 2
                        X.1WnB[] r1 = new X.C253331WnB[r0]
                        X.1WnB r0 = new X.1WnB
                        r0.<init>(r4, r3)
                        r1[r5] = r0
                        X.1WnB r0 = new X.1WnB
                        r0.<init>(r2, r3)
                        r1[r3] = r0
                        java.util.List r0 = X.0304.LJIIJJI(r1)
                        return r0
                    L6b:
                        r1 = 0
                        if (r7 == 0) goto L47
                        goto L3b
                    L6f:
                        r2 = 0
                        goto L2d
                    L71:
                        r4 = 0
                        goto L1e
                    L73:
                        r10 = r7
                        goto L7
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C254231Wod.evaluate(float, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            });
            if (!Intrinsics.LJI(listLJIIJJI, listLJIIJJI2)) {
                return true;
            }
            C166521Dj5.LIZ(AFwS236S0000000_42_I1.get$arr$(29));
            return false;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            float translationX = abstractC254081WoO.getView().getTranslationX();
            float translationY = abstractC254081WoO.getView().getTranslationY();
            List list = obj instanceof List ? (List) obj : null;
            float fLJJIJIL = abstractC254081WoO.LJJIJIL(list != null ? (C253331WnB) 03SI.LJJLIIIJ(0, list) : null);
            float fLJJIJL = abstractC254081WoO.LJJIJL(list != null ? (C253331WnB) 03SI.LJJLIIIJ(1, list) : null);
            List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(translationX), Float.valueOf(translationY)});
            List listLJIIJJI2 = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJJIJIL), Float.valueOf(fLJJIJL)});
            if (Intrinsics.LJI(listLJIIJJI, listLJIIJJI2)) {
                return false;
            }
            valueAnimator.setObjectValues(listLJIIJJI, listLJIIJJI2);
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Wof
                @Override // android.animation.TypeEvaluator
                public final Object evaluate(float v, Object v2, Object v3) {
                    /*
                        this = this;
                        boolean r0 = r10 instanceof java.util.List
                        r7 = 0
                        if (r0 == 0) goto L73
                        java.util.List r10 = (java.util.List) r10
                    L7:
                        boolean r0 = r11 instanceof java.util.List
                        if (r0 == 0) goto Le
                        r7 = r11
                        java.util.List r7 = (java.util.List) r7
                    Le:
                        r6 = 0
                        r5 = 0
                        if (r10 == 0) goto L71
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r10)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L71
                        float r4 = r0.floatValue()
                    L1e:
                        r3 = 1
                        if (r10 == 0) goto L6f
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r10)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L6f
                        float r2 = r0.floatValue()
                    L2d:
                        if (r7 == 0) goto L6b
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r7)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L6b
                        float r1 = r0.floatValue()
                    L3b:
                        java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r7)
                        java.lang.Float r0 = (java.lang.Float) r0
                        if (r0 == 0) goto L47
                        float r6 = r0.floatValue()
                    L47:
                        int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
                        if (r0 == 0) goto L4e
                        float r1 = r1 - r4
                        float r1 = r1 * r9
                        float r4 = r4 + r1
                    L4e:
                        int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
                        if (r0 == 0) goto L55
                        float r6 = r6 - r2
                        float r6 = r6 * r9
                        float r2 = r2 + r6
                    L55:
                        r0 = 2
                        X.1WnB[] r1 = new X.C253331WnB[r0]
                        X.1WnB r0 = new X.1WnB
                        r0.<init>(r4, r3)
                        r1[r5] = r0
                        X.1WnB r0 = new X.1WnB
                        r0.<init>(r2, r3)
                        r1[r3] = r0
                        java.util.List r0 = X.0304.LJIIJJI(r1)
                        return r0
                    L6b:
                        r1 = 0
                        if (r7 == 0) goto L47
                        goto L3b
                    L6f:
                        r2 = 0
                        goto L2d
                    L71:
                        r4 = 0
                        goto L1e
                    L73:
                        r10 = r7
                        goto L7
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C254251Wof.evaluate(float, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            });
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            abstractC254081WoO.LLFII(abstractC254081WoO.LLLLZLLIL, abstractC254081WoO.LLLLZLLLI);
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            List list = obj instanceof List ? (List) obj : null;
            View view = abstractC254081WoO.getView();
            float fLJJIJIL = abstractC254081WoO.LJJIJIL(list != null ? (C253331WnB) 03SI.LJJLIIIJ(0, list) : null);
            float fLJJIJL = abstractC254081WoO.LJJIJL(list != null ? (C253331WnB) 03SI.LJJLIIIJ(1, list) : null);
            00fM.md(view, fLJJIJIL);
            00fM.Id(view, fLJJIJL);
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "translate", abstractC254081WoO);
            List list = objLIZ instanceof List ? (List) objLIZ : null;
            C253331WnB c253331WnBLIZLLL = C253621Wne.LIZLLL(abstractC254081WoO.LL, list != null ? 03SI.LJJLIIIJ(0, list) : null);
            if (c253331WnBLIZLLL == null) {
                c253331WnBLIZLLL = abstractC254081WoO.LLLLZLLIL;
            }
            C253331WnB c253331WnBLIZLLL2 = C253621Wne.LIZLLL(abstractC254081WoO.LL, list != null ? 03SI.LJJLIIIJ(1, list) : null);
            if (c253331WnBLIZLLL2 == null) {
                c253331WnBLIZLLL2 = abstractC254081WoO.LLLLZLLLI;
            }
            abstractC254081WoO.LLFII(c253331WnBLIZLLL, c253331WnBLIZLLL2);
        }
    }), new Pair("rotate", new InterfaceC254051WoL() { // from class: X.1WoW
        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            abstractC254081WoO.LJZL(C253651Wnh.LIZIZ(C253651Wnh.LIZIZ(0.0f, abstractC254081WoO.LLLLLILLIL), C254191WoZ.LIZ(map, "rotate", abstractC254081WoO)));
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            float fLIZIZ = C253651Wnh.LIZIZ(abstractC254081WoO.getView().getRotation(), C254191WoZ.LIZ(map, "rotate", abstractC254081WoO));
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            valueAnimator.setFloatValues(fLIZIZ, C253651Wnh.LIZIZ(abstractC254081WoO.getView().getRotation(), C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "rotate", abstractC254081WoO)));
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            valueAnimator.setFloatValues(abstractC254081WoO.getView().getRotation(), C253651Wnh.LIZIZ(0.0f, obj));
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            abstractC254081WoO.LJZL(C253651Wnh.LIZIZ(0.0f, abstractC254081WoO.LLLLLILLIL));
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            abstractC254081WoO.LJZL(C253651Wnh.LIZIZ(0.0f, obj));
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            abstractC254081WoO.LJZL(C253651Wnh.LIZIZ(C253651Wnh.LIZIZ(0.0f, abstractC254081WoO.LLLLLILLIL), C254191WoZ.LIZ(map, "rotate", abstractC254081WoO)));
        }
    }), new Pair(":rotate", new InterfaceC254051WoL() { // from class: X.1WoW
        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            abstractC254081WoO.LJZL(C253651Wnh.LIZIZ(C253651Wnh.LIZIZ(0.0f, abstractC254081WoO.LLLLLILLIL), C254191WoZ.LIZ(map, "rotate", abstractC254081WoO)));
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            float fLIZIZ = C253651Wnh.LIZIZ(abstractC254081WoO.getView().getRotation(), C254191WoZ.LIZ(map, "rotate", abstractC254081WoO));
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            valueAnimator.setFloatValues(fLIZIZ, C253651Wnh.LIZIZ(abstractC254081WoO.getView().getRotation(), C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "rotate", abstractC254081WoO)));
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            valueAnimator.setFloatValues(abstractC254081WoO.getView().getRotation(), C253651Wnh.LIZIZ(0.0f, obj));
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            abstractC254081WoO.LJZL(C253651Wnh.LIZIZ(0.0f, abstractC254081WoO.LLLLLILLIL));
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            abstractC254081WoO.LJZL(C253651Wnh.LIZIZ(0.0f, obj));
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            abstractC254081WoO.LJZL(C253651Wnh.LIZIZ(C253651Wnh.LIZIZ(0.0f, abstractC254081WoO.LLLLLILLIL), C254191WoZ.LIZ(map, "rotate", abstractC254081WoO)));
        }
    }), new Pair("scale", new InterfaceC254051WoL() { // from class: X.1Woc
        public static float LJI(AbstractC254081WoO abstractC254081WoO, List list) {
            return C253651Wnh.LIZJ(abstractC254081WoO.getView().getScaleX(), list != null ? 03SI.LJJLIIIJ(0, list) : null);
        }

        public static float LJII(AbstractC254081WoO abstractC254081WoO, List list) {
            return C253621Wne.LJFF(list, abstractC254081WoO.getView().getScaleY());
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "scale", abstractC254081WoO);
            List list = objLIZ instanceof List ? (List) objLIZ : null;
            abstractC254081WoO.LL(LJI(abstractC254081WoO, list), LJII(abstractC254081WoO, list));
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "scale", abstractC254081WoO);
            List list = objLIZ instanceof List ? (List) objLIZ : null;
            float fLJI = LJI(abstractC254081WoO, list);
            float fLJII = LJII(abstractC254081WoO, list);
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            Object objLIZ2 = C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "scale", abstractC254081WoO);
            List list2 = objLIZ2 instanceof List ? (List) objLIZ2 : null;
            float fLJI2 = LJI(abstractC254081WoO, list2);
            float fLJII2 = LJII(abstractC254081WoO, list2);
            List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJI), Float.valueOf(fLJII)});
            List listLJIIJJI2 = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJI2), Float.valueOf(fLJII2)});
            valueAnimator.setObjectValues(listLJIIJJI, listLJIIJJI2);
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Woe
                @Override // android.animation.TypeEvaluator
                public final Object evaluate(float f, Object obj, Object obj2) {
                    List list3 = obj instanceof List ? (List) obj : null;
                    List list4 = obj2 instanceof List ? (List) obj2 : null;
                    float fLJ = C253621Wne.LJ(list3);
                    float fLJFF = C253621Wne.LJFF(list3, 1.0f);
                    float fLJ2 = C253621Wne.LJ(list4);
                    float fLJFF2 = C253621Wne.LJFF(list4, 1.0f);
                    if (fLJ != fLJ2) {
                        fLJ += (fLJ2 - fLJ) * f;
                    }
                    if (fLJFF != fLJFF2) {
                        fLJFF += (fLJFF2 - fLJFF) * f;
                    }
                    return 0304.LJIIJJI(new Float[]{Float.valueOf(fLJ), Float.valueOf(fLJFF)});
                }
            });
            if (!Intrinsics.LJI(listLJIIJJI, listLJIIJJI2)) {
                return true;
            }
            C166521Dj5.LIZ(AFwS236S0000000_42_I1.get$arr$(27));
            return false;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            float scaleX = abstractC254081WoO.getView().getScaleX();
            float scaleY = abstractC254081WoO.getView().getScaleY();
            List list = obj instanceof List ? (List) obj : null;
            float fLJI = LJI(abstractC254081WoO, list);
            float fLJII = LJII(abstractC254081WoO, list);
            List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(scaleX), Float.valueOf(scaleY)});
            List listLJIIJJI2 = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJI), Float.valueOf(fLJII)});
            valueAnimator.setObjectValues(listLJIIJJI, listLJIIJJI2);
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Wog
                @Override // android.animation.TypeEvaluator
                public final Object evaluate(float f, Object obj2, Object obj3) {
                    List list2 = obj2 instanceof List ? (List) obj2 : null;
                    List list3 = obj3 instanceof List ? (List) obj3 : null;
                    float fLJ = C253621Wne.LJ(list2);
                    float fLJFF = C253621Wne.LJFF(list2, 1.0f);
                    float fLJ2 = C253621Wne.LJ(list3);
                    float fLJFF2 = C253621Wne.LJFF(list3, 1.0f);
                    if (fLJ != fLJ2) {
                        fLJ += (fLJ2 - fLJ) * f;
                    }
                    if (fLJFF != fLJFF2) {
                        fLJFF += (fLJFF2 - fLJFF) * f;
                    }
                    return 0304.LJIIJJI(new Float[]{Float.valueOf(fLJ), Float.valueOf(fLJFF)});
                }
            });
            if (!Intrinsics.LJI(listLJIIJJI, listLJIIJJI2)) {
                return true;
            }
            C166521Dj5.LIZ(AFwS236S0000000_42_I1.get$arr$(28));
            return false;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            Object obj = abstractC254081WoO.LLLLLIL;
            List list = obj instanceof List ? (List) obj : null;
            abstractC254081WoO.LL(C253621Wne.LJ(list), C253621Wne.LJFF(list, 1.0f));
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            List list = obj instanceof List ? (List) obj : null;
            abstractC254081WoO.LL(LJI(abstractC254081WoO, list), LJII(abstractC254081WoO, list));
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "scale", abstractC254081WoO);
            List list = objLIZ instanceof List ? (List) objLIZ : null;
            abstractC254081WoO.LL(LJI(abstractC254081WoO, list), LJII(abstractC254081WoO, list));
        }
    }), new Pair(":scale", new InterfaceC254051WoL() { // from class: X.1Woc
        public static float LJI(AbstractC254081WoO abstractC254081WoO, List list) {
            return C253651Wnh.LIZJ(abstractC254081WoO.getView().getScaleX(), list != null ? 03SI.LJJLIIIJ(0, list) : null);
        }

        public static float LJII(AbstractC254081WoO abstractC254081WoO, List list) {
            return C253621Wne.LJFF(list, abstractC254081WoO.getView().getScaleY());
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "scale", abstractC254081WoO);
            List list = objLIZ instanceof List ? (List) objLIZ : null;
            abstractC254081WoO.LL(LJI(abstractC254081WoO, list), LJII(abstractC254081WoO, list));
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "scale", abstractC254081WoO);
            List list = objLIZ instanceof List ? (List) objLIZ : null;
            float fLJI = LJI(abstractC254081WoO, list);
            float fLJII = LJII(abstractC254081WoO, list);
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            Object objLIZ2 = C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "scale", abstractC254081WoO);
            List list2 = objLIZ2 instanceof List ? (List) objLIZ2 : null;
            float fLJI2 = LJI(abstractC254081WoO, list2);
            float fLJII2 = LJII(abstractC254081WoO, list2);
            List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJI), Float.valueOf(fLJII)});
            List listLJIIJJI2 = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJI2), Float.valueOf(fLJII2)});
            valueAnimator.setObjectValues(listLJIIJJI, listLJIIJJI2);
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Woe
                @Override // android.animation.TypeEvaluator
                public final Object evaluate(float f, Object obj, Object obj2) {
                    List list3 = obj instanceof List ? (List) obj : null;
                    List list4 = obj2 instanceof List ? (List) obj2 : null;
                    float fLJ = C253621Wne.LJ(list3);
                    float fLJFF = C253621Wne.LJFF(list3, 1.0f);
                    float fLJ2 = C253621Wne.LJ(list4);
                    float fLJFF2 = C253621Wne.LJFF(list4, 1.0f);
                    if (fLJ != fLJ2) {
                        fLJ += (fLJ2 - fLJ) * f;
                    }
                    if (fLJFF != fLJFF2) {
                        fLJFF += (fLJFF2 - fLJFF) * f;
                    }
                    return 0304.LJIIJJI(new Float[]{Float.valueOf(fLJ), Float.valueOf(fLJFF)});
                }
            });
            if (!Intrinsics.LJI(listLJIIJJI, listLJIIJJI2)) {
                return true;
            }
            C166521Dj5.LIZ(AFwS236S0000000_42_I1.get$arr$(27));
            return false;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            float scaleX = abstractC254081WoO.getView().getScaleX();
            float scaleY = abstractC254081WoO.getView().getScaleY();
            List list = obj instanceof List ? (List) obj : null;
            float fLJI = LJI(abstractC254081WoO, list);
            float fLJII = LJII(abstractC254081WoO, list);
            List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(scaleX), Float.valueOf(scaleY)});
            List listLJIIJJI2 = 0304.LJIIJJI(new Float[]{Float.valueOf(fLJI), Float.valueOf(fLJII)});
            valueAnimator.setObjectValues(listLJIIJJI, listLJIIJJI2);
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Wog
                @Override // android.animation.TypeEvaluator
                public final Object evaluate(float f, Object obj2, Object obj3) {
                    List list2 = obj2 instanceof List ? (List) obj2 : null;
                    List list3 = obj3 instanceof List ? (List) obj3 : null;
                    float fLJ = C253621Wne.LJ(list2);
                    float fLJFF = C253621Wne.LJFF(list2, 1.0f);
                    float fLJ2 = C253621Wne.LJ(list3);
                    float fLJFF2 = C253621Wne.LJFF(list3, 1.0f);
                    if (fLJ != fLJ2) {
                        fLJ += (fLJ2 - fLJ) * f;
                    }
                    if (fLJFF != fLJFF2) {
                        fLJFF += (fLJFF2 - fLJFF) * f;
                    }
                    return 0304.LJIIJJI(new Float[]{Float.valueOf(fLJ), Float.valueOf(fLJFF)});
                }
            });
            if (!Intrinsics.LJI(listLJIIJJI, listLJIIJJI2)) {
                return true;
            }
            C166521Dj5.LIZ(AFwS236S0000000_42_I1.get$arr$(28));
            return false;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            Object obj = abstractC254081WoO.LLLLLIL;
            List list = obj instanceof List ? (List) obj : null;
            abstractC254081WoO.LL(C253621Wne.LJ(list), C253621Wne.LJFF(list, 1.0f));
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            List list = obj instanceof List ? (List) obj : null;
            abstractC254081WoO.LL(LJI(abstractC254081WoO, list), LJII(abstractC254081WoO, list));
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "scale", abstractC254081WoO);
            List list = objLIZ instanceof List ? (List) objLIZ : null;
            abstractC254081WoO.LL(LJI(abstractC254081WoO, list), LJII(abstractC254081WoO, list));
        }
    }), new Pair("width", new InterfaceC254051WoL() { // from class: X.1Woa
        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "width", abstractC254081WoO);
            if (objLIZ == null) {
                objLIZ = abstractC254081WoO.LLLF;
            }
            C253541WnW.LJIIZILJ(abstractC254081WoO, objLIZ);
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            int iLJJIJLIJ = abstractC254081WoO.LJJIJLIJ(C253621Wne.LIZLLL(abstractC254081WoO.LL, C254191WoZ.LIZ(map, "width", abstractC254081WoO)));
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            int iLJJIJLIJ2 = abstractC254081WoO.LJJIJLIJ(C253621Wne.LIZLLL(abstractC254081WoO.LL, C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "width", abstractC254081WoO)));
            if (iLJJIJLIJ == iLJJIJLIJ2) {
                C166521Dj5.LIZ(new AwS563S0100000_42_I1(abstractC254081WoO, (AbstractC254081WoO<?>) 118));
                return false;
            }
            valueAnimator.setObjectValues(Integer.valueOf(iLJJIJLIJ), Integer.valueOf(iLJJIJLIJ2));
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Woi
                @Override // android.animation.TypeEvaluator
                public final Object evaluate(float f, Object obj, Object obj2) {
                    Integer num;
                    Integer num2 = obj instanceof Integer ? (Integer) obj : null;
                    int iIntValue = 0;
                    int iIntValue2 = num2 != null ? num2.intValue() : 0;
                    if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
                        iIntValue = num.intValue();
                    }
                    if (iIntValue2 != iIntValue) {
                        iIntValue2 = Math.round(iIntValue2 + ((iIntValue - iIntValue2) * f));
                    }
                    return Integer.valueOf(iIntValue2);
                }
            });
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            int width = abstractC254081WoO.getView().getWidth();
            int iLJJIJLIJ = abstractC254081WoO.LJJIJLIJ(C253621Wne.LIZLLL(abstractC254081WoO.LL, obj));
            if (width == iLJJIJLIJ) {
                C166521Dj5.LIZ(new AwS563S0100000_42_I1(abstractC254081WoO, (AbstractC254081WoO<?>) 119));
                return false;
            }
            valueAnimator.setIntValues(width, iLJJIJLIJ);
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            C253541WnW.LJIIZILJ(abstractC254081WoO, abstractC254081WoO.LLLF);
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            if (obj instanceof Number) {
                C253541WnW.LJIIZILJ(abstractC254081WoO, new C253331WnB(C253651Wnh.LIZJ(0.0f, obj), 1));
            } else {
                C253681Wnk.LIZLLL(false, null, AFwS175S0000000_42_I1.get$arr$(175), 02y9.LJII());
            }
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "width", abstractC254081WoO);
            if (objLIZ == null) {
                objLIZ = abstractC254081WoO.LLLF;
            }
            C253541WnW.LJIIZILJ(abstractC254081WoO, objLIZ);
        }
    }), new Pair(":width", new InterfaceC254051WoL() { // from class: X.1Woa
        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "width", abstractC254081WoO);
            if (objLIZ == null) {
                objLIZ = abstractC254081WoO.LLLF;
            }
            C253541WnW.LJIIZILJ(abstractC254081WoO, objLIZ);
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            int iLJJIJLIJ = abstractC254081WoO.LJJIJLIJ(C253621Wne.LIZLLL(abstractC254081WoO.LL, C254191WoZ.LIZ(map, "width", abstractC254081WoO)));
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            int iLJJIJLIJ2 = abstractC254081WoO.LJJIJLIJ(C253621Wne.LIZLLL(abstractC254081WoO.LL, C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "width", abstractC254081WoO)));
            if (iLJJIJLIJ == iLJJIJLIJ2) {
                C166521Dj5.LIZ(new AwS563S0100000_42_I1(abstractC254081WoO, (AbstractC254081WoO<?>) 118));
                return false;
            }
            valueAnimator.setObjectValues(Integer.valueOf(iLJJIJLIJ), Integer.valueOf(iLJJIJLIJ2));
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Woi
                @Override // android.animation.TypeEvaluator
                public final Object evaluate(float f, Object obj, Object obj2) {
                    Integer num;
                    Integer num2 = obj instanceof Integer ? (Integer) obj : null;
                    int iIntValue = 0;
                    int iIntValue2 = num2 != null ? num2.intValue() : 0;
                    if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
                        iIntValue = num.intValue();
                    }
                    if (iIntValue2 != iIntValue) {
                        iIntValue2 = Math.round(iIntValue2 + ((iIntValue - iIntValue2) * f));
                    }
                    return Integer.valueOf(iIntValue2);
                }
            });
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            int width = abstractC254081WoO.getView().getWidth();
            int iLJJIJLIJ = abstractC254081WoO.LJJIJLIJ(C253621Wne.LIZLLL(abstractC254081WoO.LL, obj));
            if (width == iLJJIJLIJ) {
                C166521Dj5.LIZ(new AwS563S0100000_42_I1(abstractC254081WoO, (AbstractC254081WoO<?>) 119));
                return false;
            }
            valueAnimator.setIntValues(width, iLJJIJLIJ);
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            C253541WnW.LJIIZILJ(abstractC254081WoO, abstractC254081WoO.LLLF);
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            if (obj instanceof Number) {
                C253541WnW.LJIIZILJ(abstractC254081WoO, new C253331WnB(C253651Wnh.LIZJ(0.0f, obj), 1));
            } else {
                C253681Wnk.LIZLLL(false, null, AFwS175S0000000_42_I1.get$arr$(175), 02y9.LJII());
            }
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "width", abstractC254081WoO);
            if (objLIZ == null) {
                objLIZ = abstractC254081WoO.LLLF;
            }
            C253541WnW.LJIIZILJ(abstractC254081WoO, objLIZ);
        }
    }), new Pair("height", new InterfaceC254051WoL() { // from class: X.1Wob
        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "height", abstractC254081WoO);
            if (objLIZ == null) {
                objLIZ = abstractC254081WoO.LLLFF;
            }
            C253541WnW.LJIIJ(abstractC254081WoO, objLIZ);
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            int iLJJIJIIJIL = abstractC254081WoO.LJJIJIIJIL(C253621Wne.LIZLLL(abstractC254081WoO.LL, C254191WoZ.LIZ(map, "height", abstractC254081WoO)));
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            int iLJJIJIIJIL2 = abstractC254081WoO.LJJIJIIJIL(C253621Wne.LIZLLL(abstractC254081WoO.LL, C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "height", abstractC254081WoO)));
            if (iLJJIJIIJIL == iLJJIJIIJIL2) {
                C166521Dj5.LIZ(new AwS563S0100000_42_I1(abstractC254081WoO, (AbstractC254081WoO<?>) 116));
                return false;
            }
            valueAnimator.setIntValues(iLJJIJIIJIL, iLJJIJIIJIL2);
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Woh
                @Override // android.animation.TypeEvaluator
                public final Object evaluate(float f, Object obj, Object obj2) {
                    Integer num;
                    Integer num2 = obj instanceof Integer ? (Integer) obj : null;
                    int iIntValue = 0;
                    int iIntValue2 = num2 != null ? num2.intValue() : 0;
                    if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
                        iIntValue = num.intValue();
                    }
                    if (iIntValue2 != iIntValue) {
                        iIntValue2 = Math.round(iIntValue2 + ((iIntValue - iIntValue2) * f));
                    }
                    return Integer.valueOf(iIntValue2);
                }
            });
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            int height = abstractC254081WoO.getView().getHeight();
            int iLJJIJIIJIL = abstractC254081WoO.LJJIJIIJIL(C253621Wne.LIZLLL(abstractC254081WoO.LL, obj));
            if (height == iLJJIJIIJIL) {
                C166521Dj5.LIZ(new AwS563S0100000_42_I1(abstractC254081WoO, (AbstractC254081WoO<?>) 117));
                return false;
            }
            valueAnimator.setIntValues(height, iLJJIJIIJIL);
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            C253541WnW.LJIIJ(abstractC254081WoO, abstractC254081WoO.LLLFF);
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            if (obj instanceof Number) {
                C253541WnW.LJIIJ(abstractC254081WoO, new C253331WnB(C253651Wnh.LIZJ(0.0f, obj), 1));
            } else {
                C253681Wnk.LIZLLL(false, null, AFwS175S0000000_42_I1.get$arr$(174), 02y9.LJII());
            }
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "height", abstractC254081WoO);
            if (objLIZ == null) {
                objLIZ = abstractC254081WoO.LLLFF;
            }
            C253541WnW.LJIIJ(abstractC254081WoO, objLIZ);
        }
    }), new Pair(":height", new InterfaceC254051WoL() { // from class: X.1Wob
        @Override // X.InterfaceC254051WoL
        public final void LIZ(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "height", abstractC254081WoO);
            if (objLIZ == null) {
                objLIZ = abstractC254081WoO.LLLFF;
            }
            C253541WnW.LJIIJ(abstractC254081WoO, objLIZ);
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZIZ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            int iLJJIJIIJIL = abstractC254081WoO.LJJIJIIJIL(C253621Wne.LIZLLL(abstractC254081WoO.LL, C254191WoZ.LIZ(map, "height", abstractC254081WoO)));
            MynaAnimationKeyframe mynaAnimationKeyframe2 = c254291Woj.LIZIZ;
            int iLJJIJIIJIL2 = abstractC254081WoO.LJJIJIIJIL(C253621Wne.LIZLLL(abstractC254081WoO.LL, C254191WoZ.LIZ(mynaAnimationKeyframe2 != null ? mynaAnimationKeyframe2.style : null, "height", abstractC254081WoO)));
            if (iLJJIJIIJIL == iLJJIJIIJIL2) {
                C166521Dj5.LIZ(new AwS563S0100000_42_I1(abstractC254081WoO, (AbstractC254081WoO<?>) 116));
                return false;
            }
            valueAnimator.setIntValues(iLJJIJIIJIL, iLJJIJIIJIL2);
            valueAnimator.setEvaluator(new TypeEvaluator() { // from class: X.1Woh
                @Override // android.animation.TypeEvaluator
                public final Object evaluate(float f, Object obj, Object obj2) {
                    Integer num;
                    Integer num2 = obj instanceof Integer ? (Integer) obj : null;
                    int iIntValue = 0;
                    int iIntValue2 = num2 != null ? num2.intValue() : 0;
                    if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
                        iIntValue = num.intValue();
                    }
                    if (iIntValue2 != iIntValue) {
                        iIntValue2 = Math.round(iIntValue2 + ((iIntValue - iIntValue2) * f));
                    }
                    return Integer.valueOf(iIntValue2);
                }
            });
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final boolean LIZJ(AbstractC254081WoO<?> abstractC254081WoO, ValueAnimator valueAnimator, Object obj) {
            int height = abstractC254081WoO.getView().getHeight();
            int iLJJIJIIJIL = abstractC254081WoO.LJJIJIIJIL(C253621Wne.LIZLLL(abstractC254081WoO.LL, obj));
            if (height == iLJJIJIIJIL) {
                C166521Dj5.LIZ(new AwS563S0100000_42_I1(abstractC254081WoO, (AbstractC254081WoO<?>) 117));
                return false;
            }
            valueAnimator.setIntValues(height, iLJJIJIIJIL);
            return true;
        }

        @Override // X.InterfaceC254051WoL
        public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO) {
            C253541WnW.LJIIJ(abstractC254081WoO, abstractC254081WoO.LLLFF);
        }

        @Override // X.InterfaceC254051WoL
        public final void LJ(AbstractC254081WoO<?> abstractC254081WoO, Object obj) {
            if (obj instanceof Number) {
                C253541WnW.LJIIJ(abstractC254081WoO, new C253331WnB(C253651Wnh.LIZJ(0.0f, obj), 1));
            } else {
                C253681Wnk.LIZLLL(false, null, AFwS175S0000000_42_I1.get$arr$(174), 02y9.LJII());
            }
        }

        @Override // X.InterfaceC254051WoL
        public final void LJFF(AbstractC254081WoO<?> abstractC254081WoO, C254291Woj c254291Woj) {
            C254191WoZ c254191WoZ = InterfaceC254051WoL.LIZ;
            MynaAnimationKeyframe mynaAnimationKeyframe = c254291Woj.LIZ;
            Map<String, Object> map = mynaAnimationKeyframe != null ? mynaAnimationKeyframe.style : null;
            c254191WoZ.getClass();
            Object objLIZ = C254191WoZ.LIZ(map, "height", abstractC254081WoO);
            if (objLIZ == null) {
                objLIZ = abstractC254081WoO.LLLFF;
            }
            C253541WnW.LJIIJ(abstractC254081WoO, objLIZ);
        }
    })});

    public static Object LIZ(Map map, String str, AbstractC254081WoO abstractC254081WoO) {
        if (map == null) {
            return null;
        }
        Object obj = map.get(str);
        if (obj != null) {
            return obj;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(':');
        sbLIZ.append(str);
        Object obj2 = map.get(02y4.LIZIZ(sbLIZ));
        if (obj2 == null) {
            return null;
        }
        C255031Wpv c255031Wpv = abstractC254081WoO.LL;
        return c255031Wpv.LIZ.LIZJ.LIZ(obj2.toString(), abstractC254081WoO.LIZ(), c255031Wpv, c255031Wpv.LJJIJL);
    }
}
