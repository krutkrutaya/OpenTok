package X;

import Y.ARunnableS23S0210000_35_I1;
import Y.ARunnableS34S0110000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS20S1001000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1INV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1INV implements InterfaceC302931INj<C1INY> {
    public final C302951INl LIZ;
    public Function1<? super C1INY, Unit> LIZJ;
    public volatile boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public volatile boolean LJI;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS84S0100000_35_I1 LJII = new ARunnableS84S0100000_35_I1(this, 120);
    public final C302861INc LJIIIIZZ = new 06Xy() { // from class: X.1INc
        public final void LJFF(Object obj, Object obj2) {
            boolean z = ((04dP) obj2).LIZ;
            if (z != this.LL.LIZLLL) {
                this.LL.LIZLLL = z;
                this.LL.LIZJ(EnumC302211IKp.MAIN_THREAD, z);
            }
        }
    };
    public final C302901INg LJIIIZ = new 07Iv() { // from class: X.1INg
        public final /* synthetic */ void Fq() {
        }

        public final /* synthetic */ void G5(List list) {
        }

        public final /* synthetic */ void LLJJJ() {
        }

        public final /* synthetic */ void LLZZZIL(String str) {
        }

        public final /* synthetic */ void Ui(String str, long j, long j2, String str2) {
        }

        public final /* synthetic */ void aq(String str, String str2, long j, long j2) {
        }

        public final /* synthetic */ void fm(int i, String str, String str2, String str3) {
        }

        public final /* synthetic */ void gl(long j, long j2, String str) {
        }

        public final /* synthetic */ void o6() {
        }

        public final void onExpPreloadStateEvent(int i, String str) {
            0uG0.LIZLLL(false, new AwS20S1001000_35_I1(i, str, 3));
            if (i == 3000) {
                this.LL.LIZIZ(true);
            } else if (i == 3001) {
                this.LL.LIZIZ(false);
            }
        }

        public final /* synthetic */ void ss() {
        }

        public final /* synthetic */ void tn(long j, long j2, String str, String str2) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1INc] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1INg] */
    public C1INV(C302951INl c302951INl) {
        this.LIZ = c302951INl;
    }

    public final void LIZ() {
        if (this.LJI) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                C128000fM.LJJLJ(this.LIZIZ, new ARunnableS84S0100000_35_I1(this, 121));
                return;
            }
            this.LJ = false;
            this.LIZIZ.removeCallbacks(this.LJII);
            if (this.LJFF) {
                this.LJFF = false;
                Function1<? super C1INY, Unit> function1 = this.LIZJ;
                if (function1 != null) {
                    function1.invoke(new C1INY(EnumC302211IKp.NETWORK, false));
                }
            }
        }
    }

    public final void LIZIZ(boolean z) {
        if (this.LJI) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                C128000fM.LJJLJ(this.LIZIZ, new ARunnableS34S0110000_35_I1(this, z, 4));
                return;
            }
            if (z == this.LJ) {
                return;
            }
            this.LJ = z;
            this.LIZIZ.removeCallbacks(this.LJII);
            if (z) {
                C128000fM.LJJZZI(500L, this.LIZIZ, this.LJII);
                return;
            }
            if (this.LJFF) {
                this.LJFF = false;
                Function1<? super C1INY, Unit> function1 = this.LIZJ;
                if (function1 != null) {
                    function1.invoke(new C1INY(EnumC302211IKp.NETWORK, false));
                }
            }
        }
    }

    public final void LIZJ(EnumC302211IKp enumC302211IKp, boolean z) {
        if (this.LJI) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                C128000fM.LJJLJ(this.LIZIZ, new ARunnableS23S0210000_35_I1(this, enumC302211IKp, z, 2));
                return;
            }
            Function1<? super C1INY, Unit> function1 = this.LIZJ;
            if (function1 != null) {
                function1.invoke(new C1INY(enumC302211IKp, z));
            }
        }
    }

    @Override // X.InterfaceC302931INj
    public final void stop() {
        this.LJI = false;
        this.LJ = false;
        this.LJFF = false;
        try {
            039T.LJJIJ(this.LJIIIIZZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            05t2.LIZ().LIZIZ(this.LJIIIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        this.LIZIZ.removeCallbacksAndMessages(null);
        this.LIZJ = null;
    }
}
