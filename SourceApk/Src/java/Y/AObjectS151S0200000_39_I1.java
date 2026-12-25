package Y;

import X.02y4;
import X.040A;
import X.040F;
import X.06kK;
import X.1FNC;
import X.1HkU;
import X.C1Q4B;
import X.C1Q5J;
import X.C1Q5K;
import X.C1Q5U;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer;
import com.ss.android.ugc.aweme.fe.method.JsAppDownloadMethod;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AObjectS151S0200000_39_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS151S0200000_39_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS151S0200000_39_I1 aObjectS151S0200000_39_I1) {
        JsAppDownloadMethod jsAppDownloadMethod = (JsAppDownloadMethod) aObjectS151S0200000_39_I1.l0;
        LifecycleOwner lifecycleOwner = (Context) aObjectS151S0200000_39_I1.l1;
        jsAppDownloadMethod.getClass();
        lifecycleOwner.getLifecycle().addObserver(jsAppDownloadMethod);
        return null;
    }

    public static final Object invoke$1(AObjectS151S0200000_39_I1 aObjectS151S0200000_39_I1) {
        String str;
        C1Q5J c1q5j = (C1Q5J) aObjectS151S0200000_39_I1.l0;
        1FNC r6 = (1FNC) aObjectS151S0200000_39_I1.l1;
        1FNC r5 = c1q5j.LJFF;
        if (r5 != null && !Intrinsics.LJI(r5.LIZ, r6.LIZ)) {
            C1Q5U c1q5u = C1Q5U.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefetch switch asset=");
            sbLIZ.append(r6.LIZ);
            sbLIZ.append(" from=");
            sbLIZ.append(r5.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c1q5u.getClass();
            C1Q5U.LIZLLL(strLIZIZ);
            06kK r0 = c1q5j.LJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c1q5j.LJ = null;
            c1q5j.LJFF = null;
        }
        06kK r52 = c1q5j.LJ;
        if (r52 == null || !(r52.isActive() || r52.isCompleted())) {
            c1q5j.LJFF = r6;
            c1q5j.LJII = r6;
            C1Q5U c1q5u2 = C1Q5U.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prefetch start asset=");
            sbLIZ2.append(r6.LIZ);
            sbLIZ2.append(" path=");
            sbLIZ2.append(r6.LIZIZ);
            sbLIZ2.append(" interval=");
            sbLIZ2.append(r6.LJFF.LIZIZ);
            sbLIZ2.append("s mode=");
            sbLIZ2.append(r6.LJFF.LIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            c1q5u2.getClass();
            C1Q5U.LIZLLL(strLIZIZ2);
            c1q5j.LJIIIZ("Preload…", r6.LIZ);
            r52 = 040A.LIZIZ(c1q5j.LIZIZ, (CoroutineContext) null, (040F) null, new C1Q4B(c1q5j, r6, null), 3);
            c1q5j.LJ = r52;
        } else {
            C1Q5U c1q5u3 = C1Q5U.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("prefetch reuse asset=");
            sbLIZ3.append(r6.LIZ);
            sbLIZ3.append(" active=");
            sbLIZ3.append(r52.isActive());
            sbLIZ3.append(" completed=");
            sbLIZ3.append(r52.isCompleted());
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            c1q5u3.getClass();
            C1Q5U.LIZLLL(strLIZIZ3);
            if (r52.isCompleted()) {
                str = "Preload done";
            } else {
                synchronized (C1Q5K.LIZ) {
                    str = C1Q5K.LIZIZ;
                }
                if (str == null || !w.LJJIIZ(str, "Preload", false)) {
                    str = "Preload…";
                }
            }
            c1q5j.LJIIIZ(str, r6.LIZ);
        }
        1HkU r12 = r6.LJ;
        if (r12 != null) {
            1FNC r02 = c1q5j.LJFF;
            if (r02 != null) {
                r6 = new 1FNC(r02.LIZ, r02.LIZIZ, r02.LIZJ, r02.LIZLLL, r12, r02.LJFF, r02.LJI);
            }
            c1q5j.LJFF = r6;
        }
        return r52;
    }

    public static final Object invoke$2(AObjectS151S0200000_39_I1 aObjectS151S0200000_39_I1) {
        MixActivityContainer mixActivityContainer = (MixActivityContainer) aObjectS151S0200000_39_I1.l0;
        Runnable runnable = (Runnable) aObjectS151S0200000_39_I1.l1;
        if (runnable != null) {
            mixActivityContainer.getClass();
            runnable.run();
            return null;
        }
        Runnable runnable2 = mixActivityContainer.LLJJJJJIL;
        if (runnable2 == null) {
            return null;
        }
        runnable2.run();
        return null;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
