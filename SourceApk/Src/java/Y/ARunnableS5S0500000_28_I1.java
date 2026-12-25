package Y;

import X.02xm;
import X.035C;
import X.0bz4;
import X.C11RB;
import X.C1380311sn;
import X.C1381111sv;
import X.C1469112Gz;
import X.InterfaceC1267611ac;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS5S0500000_28_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS5S0500000_28_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj4;
        this.l3 = obj3;
        this.l4 = obj5;
    }

    public static final void run$0(ARunnableS5S0500000_28_I1 aRunnableS5S0500000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiYmalTextFormatHelper@fb59.bindRow2WithLeaderboard$3");
        try {
            if (((ViewGroup) aRunnableS5S0500000_28_I1.l0).getParent() != null && ((Boolean) ((Function0) aRunnableS5S0500000_28_I1.l1).invoke()).booleanValue()) {
                C11RB c11rb = C11RB.LIZ;
                ViewGroup viewGroup = (ViewGroup) aRunnableS5S0500000_28_I1.l0;
                035C r1 = (035C) aRunnableS5S0500000_28_I1.l2;
                TuxTextView tuxTextView = (TuxTextView) aRunnableS5S0500000_28_I1.l3;
                c11rb.getClass();
                float fLJIILIIL = C11RB.LJIILIIL(viewGroup, r1, tuxTextView);
                if (fLJIILIIL > 0.0f) {
                    ((Function1) aRunnableS5S0500000_28_I1.l4).invoke(Float.valueOf(fLJIILIIL));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiYmalTextFormatHelper@fb59.bindRow2WithLeaderboard$3");
        }
        02xm.LIZIZ("PoiYmalTextFormatHelper@fb59.bindRow2WithLeaderboard$3");
    }

    public static final void run$1(ARunnableS5S0500000_28_I1 aRunnableS5S0500000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyEducationView@24ca.show$4$invoke$$inlined$doOnPreDraw$1");
        try {
            C1469112Gz c1469112Gz = (C1469112Gz) aRunnableS5S0500000_28_I1.l1;
            if (c1469112Gz.LIZIZ != null && c1469112Gz.LIZLLL == null) {
                ((Function0) aRunnableS5S0500000_28_I1.l2).invoke();
                C1469112Gz c1469112Gz2 = (C1469112Gz) aRunnableS5S0500000_28_I1.l1;
                ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1 = new ARunnableS57S0200000_28_I1((Function1) aRunnableS5S0500000_28_I1.l4, c1469112Gz2, 52);
                c1469112Gz2.LIZLLL = aRunnableS57S0200000_28_I1;
                HandlerHook.viewPostDelay((0bz4) aRunnableS5S0500000_28_I1.l3, aRunnableS57S0200000_28_I1, 5000L);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyEducationView@24ca.show$4$invoke$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("NearbyEducationView@24ca.show$4$invoke$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS5S0500000_28_I1 aRunnableS5S0500000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LynxMapView@6fbb.tryShowLegacyDynamicMap$3$1");
        try {
            ((C1381111sv) aRunnableS5S0500000_28_I1.l0).LIZ((InterfaceC1267611ac) aRunnableS5S0500000_28_I1.l1, (C1380311sn) aRunnableS5S0500000_28_I1.l2, (Function0) aRunnableS5S0500000_28_I1.l3, (Function0) aRunnableS5S0500000_28_I1.l4);
            ((InterfaceC1267611ac) aRunnableS5S0500000_28_I1.l1).LJLI(new AwS518S0100000_28_I1((C1381111sv) aRunnableS5S0500000_28_I1.l0, 1570));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxMapView@6fbb.tryShowLegacyDynamicMap$3$1");
        }
        02xm.LIZIZ("LynxMapView@6fbb.tryShowLegacyDynamicMap$3$1");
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
