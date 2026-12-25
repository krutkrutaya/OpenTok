package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254041WoK {
    public static final /* synthetic */ int LIZLLL = 0;
    public final AbstractC254081WoO<?> LIZ;
    public final HashMap<String, ValueAnimator> LIZIZ = new HashMap<>();
    public final int LIZJ;

    public C254041WoK(AbstractC254081WoO<?> abstractC254081WoO) {
        this.LIZ = abstractC254081WoO;
        this.LIZJ = abstractC254081WoO.getView().getLayerType();
    }

    public final void LIZ(boolean z) {
        if (z) {
            Iterator<Map.Entry<String, ValueAnimator>> it = this.LIZIZ.entrySet().iterator();
            while (it.hasNext()) {
                String key = it.next().getKey();
                InterfaceC254051WoL.LIZ.getClass();
                InterfaceC254051WoL interfaceC254051WoL = C254191WoZ.LIZIZ.get(key);
                if (interfaceC254051WoL != null) {
                    interfaceC254051WoL.LIZLLL(this.LIZ);
                }
            }
        }
        Iterator it2 = 02y9.LJIJJLI(this.LIZIZ).entrySet().iterator();
        while (it2.hasNext()) {
            ((ValueAnimator) ((Map.Entry) it2.next()).getValue()).cancel();
        }
        this.LIZIZ.clear();
        if (this.LIZ.getView().getLayerType() != this.LIZJ) {
            this.LIZ.getView().setLayerType(this.LIZJ, null);
        }
    }

    public final void LIZIZ(String str) {
        int iLJ;
        C254291Woj c254291WojLJIIIIZZ = this.LIZ.LL.LJIIIIZZ(str);
        if (c254291WojLJIIIIZZ == null) {
            Context contextLJJJJ = this.LIZ.LJJJJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("template:");
            sbLIZ.append(this.LIZ.LL.LJIIL());
            sbLIZ.append(",does not found animation:");
            sbLIZ.append(str);
            C253681Wnk.LJIIJJI(contextLJJJJ, 02y4.LIZIZ(sbLIZ));
            return;
        }
        AbstractC254081WoO<?> abstractC254081WoO = this.LIZ;
        if (Intrinsics.LJI(abstractC254081WoO.LLZLL, "infinite")) {
            iLJ = -1;
        } else {
            iLJ = C253651Wnh.LJ(1, abstractC254081WoO.LLZLL);
            if (iLJ > 0) {
                iLJ--;
            }
        }
        Iterator<T> it = c254291WojLJIIIIZZ.LIZJ.iterator();
        while (it.hasNext()) {
            LJ((String) it.next(), c254291WojLJIIIIZZ, iLJ);
        }
    }

    public final Map<String, Object> LIZJ(String str) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("animation_name", str), new Pair("element_id", this.LIZ.getElementId())});
    }

    public final void LIZLLL(final String str) {
        int i;
        int iLJ;
        if (C253611Wnd.LIZ(this.LIZ)) {
            Iterator<Map.Entry<String, ValueAnimator>> it = this.LIZIZ.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().pause();
            }
            this.LIZIZ.clear();
            final C254291Woj c254291WojLJIIIIZZ = this.LIZ.LL.LJIIIIZZ(str);
            if (c254291WojLJIIIIZZ == null) {
                Context contextLJJJJ = this.LIZ.LJJJJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("template:");
                sbLIZ.append(this.LIZ.LL.LJIIL());
                sbLIZ.append(",does not found animation:");
                sbLIZ.append(str);
                C253681Wnk.LJIIJJI(contextLJJJJ, 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (c254291WojLJIIIIZZ.LIZJ.isEmpty()) {
                return;
            }
            for (final String str2 : c254291WojLJIIIIZZ.LIZJ) {
                AbstractC254081WoO<?> abstractC254081WoO = this.LIZ;
                long j = (long) abstractC254081WoO.LLZIL;
                long j2 = (long) abstractC254081WoO.LLZILL;
                List<Double> list = abstractC254081WoO.LLZLI;
                TimeInterpolator accelerateDecelerateInterpolator = (list == null || list.size() != 4) ? new AccelerateDecelerateInterpolator() : new PathInterpolator((float) ((Number) ListProtector.get(list, 0)).doubleValue(), (float) ((Number) ListProtector.get(list, 1)).doubleValue(), (float) ((Number) ListProtector.get(list, 2)).doubleValue(), (float) ((Number) ListProtector.get(list, 3)).doubleValue());
                AbstractC254081WoO<?> abstractC254081WoO2 = this.LIZ;
                if (Intrinsics.LJI(abstractC254081WoO2.LLZLL, "infinite")) {
                    iLJ = -1;
                    i = 1;
                } else {
                    i = 1;
                    iLJ = C253651Wnh.LJ(1, abstractC254081WoO2.LLZLL);
                }
                final ValueAnimator valueAnimator = new ValueAnimator();
                valueAnimator.setDuration(j);
                valueAnimator.setStartDelay(j2);
                valueAnimator.setInterpolator(accelerateDecelerateInterpolator);
                if (iLJ > 0) {
                    iLJ--;
                }
                valueAnimator.setRepeatCount(iLJ);
                if (Intrinsics.LJI(this.LIZ.LLZL, "alternate")) {
                    i = 2;
                }
                valueAnimator.setRepeatMode(i);
                valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1WoI
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        this.LL.LIZ.LJIILL(valueAnimator2.getAnimatedValue(), str2);
                    }
                });
                InterfaceC254051WoL.LIZ.getClass();
                InterfaceC254051WoL interfaceC254051WoL = C254191WoZ.LIZIZ.get(str2);
                valueAnimator.pause();
                valueAnimator.addListener(new Animator.AnimatorListener() { // from class: X.1WoJ
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        this.LL.LIZIZ.remove(str2);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        InterfaceC173981Dv7 interfaceC173981Dv7LIZ;
                        if (this.LL.LIZIZ.containsKey(str2)) {
                            this.LL.LJ(str2, c254291WojLJIIIIZZ, valueAnimator.getRepeatCount());
                            this.LL.LIZIZ.remove(str2);
                        }
                        if (this.LL.LIZIZ.isEmpty()) {
                            C254041WoK c254041WoK = this.LL;
                            if (c254041WoK.LIZ.getView().getLayerType() != c254041WoK.LIZJ) {
                                c254041WoK.LIZ.getView().setLayerType(c254041WoK.LIZJ, null);
                            }
                        }
                        Object objLJJIL = this.LL.LIZ.LJJIL("bind_animation_end");
                        if (objLJJIL == null || (interfaceC173981Dv7LIZ = C174481Dvv.LIZ(objLJJIL)) == null) {
                            return;
                        }
                        AbstractC254081WoO<?> abstractC254081WoO3 = this.LL.LIZ;
                        abstractC254081WoO3.LL.LJ(interfaceC173981Dv7LIZ, abstractC254081WoO3.getView(), abstractC254081WoO3.LIZ(), this.LL.LIZJ(str));
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        InterfaceC173981Dv7 interfaceC173981Dv7LIZ;
                        Object objLJJIL = this.LL.LIZ.LJJIL("bind_animation_start");
                        if (objLJJIL == null || (interfaceC173981Dv7LIZ = C174481Dvv.LIZ(objLJJIL)) == null) {
                            return;
                        }
                        AbstractC254081WoO<?> abstractC254081WoO3 = this.LL.LIZ;
                        abstractC254081WoO3.LIZIZ().LJ(interfaceC173981Dv7LIZ, abstractC254081WoO3.getView(), abstractC254081WoO3.LIZ(), this.LL.LIZJ(str));
                    }
                });
                this.LIZIZ.put(str2, valueAnimator);
                C166931Djk.LIZLLL(new C254061WoM(interfaceC254051WoL, this, valueAnimator, c254291WojLJIIIIZZ, str2));
            }
            if (Intrinsics.LJI(this.LIZ.LLZLLIL, "both") || Intrinsics.LJI(this.LIZ.LLZLLIL, "backwards")) {
                for (Object obj : c254291WojLJIIIIZZ.LIZJ) {
                    InterfaceC254051WoL.LIZ.getClass();
                    InterfaceC254051WoL interfaceC254051WoL2 = C254191WoZ.LIZIZ.get(obj);
                    if (interfaceC254051WoL2 != null) {
                        interfaceC254051WoL2.LJFF(this.LIZ, c254291WojLJIIIIZZ);
                    }
                }
            }
            C166931Djk.LIZLLL(new AwS532S0100000_42_I1(this, 248));
        }
    }

    public final void LJ(String str, C254291Woj c254291Woj, int i) {
        if (!Intrinsics.LJI(this.LIZ.LLZLLIL, "both") && !Intrinsics.LJI(this.LIZ.LLZLLIL, "forwards")) {
            InterfaceC254051WoL.LIZ.getClass();
            InterfaceC254051WoL interfaceC254051WoL = C254191WoZ.LIZIZ.get(str);
            if (interfaceC254051WoL != null) {
                interfaceC254051WoL.LIZLLL(this.LIZ);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(this.LIZ.LLZL, "alternate") && i % 2 == 1) {
            InterfaceC254051WoL.LIZ.getClass();
            InterfaceC254051WoL interfaceC254051WoL2 = C254191WoZ.LIZIZ.get(str);
            if (interfaceC254051WoL2 != null) {
                interfaceC254051WoL2.LJFF(this.LIZ, c254291Woj);
                return;
            }
            return;
        }
        if (i != -1) {
            InterfaceC254051WoL.LIZ.getClass();
            InterfaceC254051WoL interfaceC254051WoL3 = C254191WoZ.LIZIZ.get(str);
            if (interfaceC254051WoL3 != null) {
                interfaceC254051WoL3.LIZ(this.LIZ, c254291Woj);
            }
        }
    }
}
