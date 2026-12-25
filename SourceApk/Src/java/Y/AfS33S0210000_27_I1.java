package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.03C7;
import X.C0ytL;
import X.RunnableC219360zKb;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AfS33S0210000_27_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS33S0210000_27_I1(Object obj, WeakReference<02LM> weakReference, boolean z, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.z2 = weakReference;
        this.l1 = z;
    }

    public static final void accept$0(AfS33S0210000_27_I1 afS33S0210000_27_I1, Object obj) {
        02xm.LIZ("EcBmsmLandingPopupLauncher@7b93.open$2");
        Pair pair = (Pair) obj;
        00fM.LJJLJ(C0ytL.LJFF, new ARunnableS0S1220000_27_I1((WeakReference) afS33S0210000_27_I1.l0, (String) pair.getFirst(), ((Boolean) pair.getSecond()).booleanValue(), afS33S0210000_27_I1.z2, (Function0) afS33S0210000_27_I1.l1, 1));
        02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.open$2");
    }

    public static final void accept$1(AfS33S0210000_27_I1 afS33S0210000_27_I1, Object obj) {
        02xm.LIZ("EcBmsmLandingPopupLauncher@7b93.open$3");
        00fM.LJJLJ(C0ytL.LJFF, new ARunnableS16S0210000_27_I1((Function0) afS33S0210000_27_I1.l1, (WeakReference) afS33S0210000_27_I1.l0, afS33S0210000_27_I1.z2, 3));
        02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.open$3");
    }

    public static final void accept$2(AfS33S0210000_27_I1 afS33S0210000_27_I1, Object obj) {
        02xm.LIZ("ImageSynthesisTask@c8d1.getNLEBitmap$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (afS33S0210000_27_I1.z2) {
            ((o) afS33S0210000_27_I1.l0).LJFF(Unit.LIZ);
            ((RunnableC219360zKb) afS33S0210000_27_I1.l1).LLJLIL = null;
        }
        02xm.LIZIZ("ImageSynthesisTask@c8d1.getNLEBitmap$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
