package Y;

import X.02y4;
import X.02y9;
import X.033M;
import X.03Sb;
import X.040A;
import X.040F;
import X.04ND;
import X.06BL;
import X.06xE;
import X.084X;
import X.0t0K;
import X.0t7c;
import X.0tWP;
import X.0tWX;
import X.0tYn;
import X.C0e09;
import X.C0f5Z;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.services.publish.IPublishShareProvider;
import com.ss.android.ugc.aweme.shortvideo.p3;
import com.ss.android.ugc.profile.platform.base.assemble.other.UserProfileInfoAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS157S0300000_18_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS157S0300000_18_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object invoke$0(AObjectS157S0300000_18_I1 aObjectS157S0300000_18_I1) {
        p3 p3Var = (p3) aObjectS157S0300000_18_I1.l0;
        Fragment fragment = (Fragment) aObjectS157S0300000_18_I1.l1;
        IPublishShareProvider iPublishShareProvider = (IPublishShareProvider) aObjectS157S0300000_18_I1.l2;
        p3Var.getClass();
        p3Var.LIZ = 04ND.LIZ.getSyncShareService().LIZ(fragment.getActivity(), iPublishShareProvider);
        return null;
    }

    public static final Object invoke$1(AObjectS157S0300000_18_I1 aObjectS157S0300000_18_I1) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleResume：");
        sbLIZ.append(06xE.LJIIIZ((UIAssem) aObjectS157S0300000_18_I1.l0));
        06BL.LIZ("UserProfileInfoAssem", 02y4.LIZIZ(sbLIZ));
        ((UserProfileInfoAssem) aObjectS157S0300000_18_I1.l1).lt((084X) aObjectS157S0300000_18_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS157S0300000_18_I1 aObjectS157S0300000_18_I1) {
        C0f5Z c0f5Z = (C0f5Z) aObjectS157S0300000_18_I1.l0;
        0tYn r3 = (0tYn) aObjectS157S0300000_18_I1.l1;
        Function1 function1 = (Function1) aObjectS157S0300000_18_I1.l2;
        if (!c0f5Z.LIZIZ()) {
            c0f5Z.LIZIZ.setValue(Boolean.TRUE);
            r3.LIZIZ("close", "close");
            float f = 0tWX.LIZIZ;
            function1.invoke(02y9.LJIIJJI(new Pair[]{new Pair("type", "close"), new Pair("jump_link", "")}));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS157S0300000_18_I1 aObjectS157S0300000_18_I1) {
        C0f5Z c0f5Z = (C0f5Z) aObjectS157S0300000_18_I1.l0;
        0tYn r3 = (0tYn) aObjectS157S0300000_18_I1.l1;
        Function1 function1 = (Function1) aObjectS157S0300000_18_I1.l2;
        if (!c0f5Z.LIZIZ()) {
            c0f5Z.LIZIZ.setValue(Boolean.TRUE);
            r3.LIZIZ("close", "close");
            float f = 0tWP.LIZIZ;
            function1.invoke(02y9.LJIIJJI(new Pair[]{new Pair("type", "close"), new Pair("jump_link", "")}));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS157S0300000_18_I1 aObjectS157S0300000_18_I1) {
        033M r4 = (033M) aObjectS157S0300000_18_I1.l0;
        0t0K r3 = (0t0K) aObjectS157S0300000_18_I1.l1;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0e09((0t7c) aObjectS157S0300000_18_I1.l2, null), 3);
        if (!r3.LJI) {
            r3.LJI = true;
            r3.LIZ.LIZIZ.invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
