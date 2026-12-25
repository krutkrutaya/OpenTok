package Y;

import X.02xm;
import X.02y9;
import X.06pK;
import X.0Jt1;
import X.C030D;
import X.C030F;
import X.C03C7;
import X.C0kyR;
import X.C0l0C;
import X.C100660luP;
import X.InterfaceC100300ltp;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S0400000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS8S0300100_21_I1 implements C03C7 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0000: IPUT (r8 I:int), (r1 I:Y.AfS8S0300100_21_I1) Y.AfS8S0300100_21_I1.$t int, block:B:2:0x0000 */
    public AfS8S0300100_21_I1(06pK r2, 06pK<T> r3, Function1<? super T, Pair<Integer, String>> function1, C0l0C c0l0C, C0kyR c0kyR, long j) {
        int i;
        this.$t = i;
        this.l0 = r3;
        this.l1 = function1;
        this.l2 = c0l0C;
        this.j3 = c0kyR;
    }

    public AfS8S0300100_21_I1(Object obj, Object obj2, Object obj3, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.j3 = j;
    }

    public static final void accept$0(AfS8S0300100_21_I1 afS8S0300100_21_I1, Object obj) {
        Object c030f;
        02xm.LIZ("PgcIapApiRequestKt@68a0.reportPgcIapRequest$2$1");
        Function1 function1 = (Function1) afS8S0300100_21_I1.l0;
        C0l0C c0l0C = (C0l0C) afS8S0300100_21_I1.l1;
        C0kyR c0kyR = (C0kyR) afS8S0300100_21_I1.l2;
        long j = afS8S0300100_21_I1.j3;
        try {
            Pair pair = (Pair) function1.invoke(obj);
            C0l0C.LJI(c0l0C, c0kyR, j, ((Number) pair.getFirst()).intValue(), (String) pair.getSecond(), null, 16);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C0l0C c0l0C2 = (C0l0C) afS8S0300100_21_I1.l1;
        C0kyR c0kyR2 = (C0kyR) afS8S0300100_21_I1.l2;
        long j2 = afS8S0300100_21_I1.j3;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            C0l0C.LJI(c0l0C2, c0kyR2, j2, 0, null, thM5exceptionOrNullimpl, 12);
        }
        02xm.LIZIZ("PgcIapApiRequestKt@68a0.reportPgcIapRequest$2$1");
    }

    public static final void accept$1(AfS8S0300100_21_I1 afS8S0300100_21_I1, Object obj) {
        02xm.LIZ("PgcIapApiRequestKt@68a0.reportPgcIapRequest$4$2");
        Throwable th = (Throwable) obj;
        if (((AtomicBoolean) afS8S0300100_21_I1.l0).compareAndSet(false, true)) {
            C0l0C.LJI((C0l0C) afS8S0300100_21_I1.l1, (C0kyR) afS8S0300100_21_I1.l2, afS8S0300100_21_I1.j3, 0, null, th, 12);
        }
        02xm.LIZIZ("PgcIapApiRequestKt@68a0.reportPgcIapRequest$4$2");
    }

    public static final void accept$2(AfS8S0300100_21_I1 afS8S0300100_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doLoadLatestOnPowerList$2");
        ((MixVideosViewModel) afS8S0300100_21_I1.l0).Sa3().LIZ();
        C100660luP.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS8S0300100_21_I1.j3)), new Pair("reason", "success"), new Pair("scene", "detail_page")}));
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) afS8S0300100_21_I1.l0;
        mixVideosViewModel.withState(new AwS203S0300000_21_I1(mixVideosViewModel, (InterfaceC100300ltp) afS8S0300100_21_I1.l1, (InterfaceC252503z4) afS8S0300100_21_I1.l2, (MixVideosResponse) obj, 65));
        02xm.LIZIZ("MixVideosViewModel@67cc.doLoadLatestOnPowerList$2");
    }

    public static final void accept$3(AfS8S0300100_21_I1 afS8S0300100_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doLoadMoreOnPowerList$2");
        Pair pair = (Pair) obj;
        MixVideosResponse mixVideosResponse = (MixVideosResponse) pair.getFirst();
        0Jt1 r12 = (0Jt1) pair.getSecond();
        ((MixVideosViewModel) afS8S0300100_21_I1.l0).Sa3().LIZ();
        C100660luP.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS8S0300100_21_I1.j3)), new Pair("reason", "success"), new Pair("scene", "detail_page")}));
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) afS8S0300100_21_I1.l0;
        mixVideosViewModel.withState(new AwS101S0400000_21_I1(mixVideosViewModel, (InterfaceC100300ltp) afS8S0300100_21_I1.l1, (InterfaceC252503z4) afS8S0300100_21_I1.l2, mixVideosResponse, r12, 13));
        02xm.LIZIZ("MixVideosViewModel@67cc.doLoadMoreOnPowerList$2");
    }

    @Override // X.C03C7
    public final void accept(T t) {
        switch (this.$t) {
            case 0:
                accept$0(this, t);
                break;
            case 1:
                accept$1(this, t);
                break;
            case 2:
                accept$2(this, t);
                break;
            case 3:
                accept$3(this, t);
                break;
        }
    }
}
