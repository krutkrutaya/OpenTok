package Y;

import X.00Iz;
import X.00fM;
import X.02xm;
import X.08cb;
import X.0M2e;
import X.C187181Lcd;
import X.C1LgO;
import X.C1LgP;
import X.C1LgQ;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS7S0401000_37_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS7S0401000_37_I1(Object obj, C1LgO c1LgO, int i, C1LgQ c1LgQ, ViewGroup viewGroup, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.i4 = c1LgO;
        this.l1 = i;
        this.l2 = c1LgQ;
        this.l3 = viewGroup;
    }

    public static final void run$0(ARunnableS7S0401000_37_I1 aRunnableS7S0401000_37_I1) {
        boolean zLIZ;
        View view;
        02xm.LIZ("MusicShareToEditAssem@1ef8.onViewCreated$6$2$task$1");
        try {
            MusicShareToEditAssem musicShareToEditAssem = (MusicShareToEditAssem) ((WeakReference) aRunnableS7S0401000_37_I1.l0).get();
            if (musicShareToEditAssem != null && (view = (View) ((WeakReference) aRunnableS7S0401000_37_I1.l1).get()) != null && !musicShareToEditAssem.LLJJLIIIJLLLLLLLZ && musicShareToEditAssem.LLJL == aRunnableS7S0401000_37_I1.i4) {
                musicShareToEditAssem.LLJLIL = null;
                musicShareToEditAssem.Ys(view, (MusicDetail) aRunnableS7S0401000_37_I1.l2, (C187181Lcd) aRunnableS7S0401000_37_I1.l3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicShareToEditAssem@1ef8.onViewCreated$6$2$task$1");
        }
        02xm.LIZIZ("MusicShareToEditAssem@1ef8.onViewCreated$6$2$task$1");
    }

    public static final void run$1(ARunnableS7S0401000_37_I1 aRunnableS7S0401000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("BottomTabEffectWidget@8932.render$1");
        try {
            aRunnableS7S0401000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomTabEffectWidget@8932.render$1");
        }
        02xm.LIZIZ("BottomTabEffectWidget@8932.render$1");
    }

    public static final void run$2(ARunnableS7S0401000_37_I1 aRunnableS7S0401000_37_I1) {
        0M2e r6 = (0M2e) aRunnableS7S0401000_37_I1.l0;
        int i = aRunnableS7S0401000_37_I1.i4;
        List list = (List) aRunnableS7S0401000_37_I1.l1;
        00Iz r3 = (00Iz) aRunnableS7S0401000_37_I1.l2;
        Function0 function0 = (Function0) aRunnableS7S0401000_37_I1.l3;
        02xm.LIZ("JediAsyncListDiffer@2d32.submitList$lambda$1$1L");
        if (r6.LJ == i) {
            r6.LJFF = list;
            r3.LIZIZ(r6.LIZ);
            if (function0 != null) {
                function0.invoke();
            }
        }
        02xm.LIZIZ("JediAsyncListDiffer@2d32.submitList$lambda$1$1L");
    }

    public final void LIZ$0() {
        C1LgO c1LgO = (C1LgO) this.l0;
        C1LgQ c1LgQ = c1LgO.LIZLLL;
        if (this.i4 == c1LgO.LJFF && c1LgQ != null && c1LgQ.LIZIZ && Intrinsics.LJI(c1LgQ.LIZ, ((C1LgQ) this.l1).LIZ)) {
            C1LgO c1LgO2 = (C1LgO) this.l0;
            c1LgO2.LJ = null;
            c1LgO2.LIZJ();
            C1LgP c1LgP = ((C1LgO) this.l0).LIZJ;
            if (c1LgP == null) {
                c1LgP = new C1LgP(((ViewGroup) this.l2).getContext(), ((C1LgO) this.l0).LIZIZ);
                ((C1LgO) this.l0).LIZJ = c1LgP;
            }
            ((C1LgO) this.l0).getClass();
            C1LgO.LIZIZ(c1LgP, c1LgQ);
            View childAt = ((ViewGroup) this.l2).getChildAt(0);
            if (childAt != null) {
                00fM.LJLLILLLL(4, childAt);
            }
            ((ViewGroup) this.l2).addView(c1LgP);
            ((ViewGroup) this.l2).requestLayout();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c1LgP, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(150L);
            objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            00fM.te(objectAnimatorOfFloat);
            HandlerHook.viewPost((ViewGroup) this.l2, new ARunnableS86S0100000_37_I1((Function0) this.l3, 116));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
