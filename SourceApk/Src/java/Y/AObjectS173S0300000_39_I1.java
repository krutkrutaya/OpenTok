package Y;

import X.00H0;
import X.00fM;
import X.02LM;
import X.077C;
import X.0C4K;
import X.0NA8;
import X.0wbf;
import X.C1QIH;
import X.C202630ckB;
import X.C241391Pyt;
import X.C241401Pyu;
import X.C241431Pyx;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.powerpermissions.FakeFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AObjectS173S0300000_39_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS173S0300000_39_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object invoke$0(AObjectS173S0300000_39_I1 aObjectS173S0300000_39_I1, Object obj) {
        C1QIH c1qih = (C1QIH) aObjectS173S0300000_39_I1.l0;
        c1qih.getClass();
        077C r2 = 077C.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r2.getClass();
        077C.LJ = jCurrentTimeMillis;
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS32S0400000_39_I1(c1qih, (Uri) aObjectS173S0300000_39_I1.l1, (0C4K) aObjectS173S0300000_39_I1.l2, (0wbf) obj, 1));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AObjectS173S0300000_39_I1 aObjectS173S0300000_39_I1, Object obj) {
        aObjectS173S0300000_39_I1.LIZ$0((02LM) obj);
        return Unit.LIZ;
    }

    public final void LIZ$0(02LM r6) {
        if (r6.getSupportFragmentManager().LJJJLIIL("PermissionFragment") != null) {
            C241401Pyu c241401Pyu = (C241401Pyu) this.l0;
            0NA8 r2 = c241401Pyu.LIZLLL;
            C202630ckB[] c202630ckBArr = (C202630ckB[]) ((ArrayList) C241391Pyt.LIZ(c241401Pyu.LIZIZ, Arrays.asList((String[]) this.l2))).toArray(new C202630ckB[0]);
            r2.LIZ((C202630ckB[]) Arrays.copyOf(c202630ckBArr, c202630ckBArr.length));
            C241391Pyt.LIZIZ(16);
            return;
        }
        FakeFragment fakeFragment = ((C241401Pyu) this.l0).LIZJ;
        if (fakeFragment == null) {
            fakeFragment = new FakeFragment();
        }
        C241431Pyx c241431Pyx = (C241431Pyx) this.l1;
        0NA8 r0 = c241431Pyx.LJFF;
        if (r0 == null) {
            r0 = ((C241401Pyu) this.l0).LIZLLL;
        }
        fakeFragment.LLJJIJI = r0;
        fakeFragment.LLJJJIL = c241431Pyx;
        c241431Pyx.LIZLLL = new WeakReference<>(fakeFragment);
        C241401Pyu c241401Pyu2 = (C241401Pyu) this.l0;
        00H0 r1 = r6.getSupportFragmentManager().LJIIJ();
        r1.LJ(fakeFragment, "PermissionFragment");
        if (c241401Pyu2.LIZJ == null) {
            r1.LJIIJJI();
        } else {
            r1.LJIIL();
        }
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
