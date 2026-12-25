package Y;

import X.02xm;
import X.02y9;
import X.0Jt1;
import X.0Jt3;
import X.0U1b;
import X.C030D;
import X.C03C7;
import X.C0kyR;
import X.C0l0C;
import X.C100660luP;
import X.InterfaceC100300ltp;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS20S0200100_21_I1 implements C03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0000: IPUT (r7 I:int), (r1 I:Y.AfS20S0200100_21_I1) Y.AfS20S0200100_21_I1.$t int, block:B:2:0x0000 */
    public AfS20S0200100_21_I1(MixVideosViewModel mixVideosViewModel, MixVideosViewModel mixVideosViewModel2, InterfaceC100300ltp interfaceC100300ltp, InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4, long j) {
        int i;
        this.$t = i;
        this.l0 = mixVideosViewModel;
        this.l1 = interfaceC100300ltp;
        this.j2 = interfaceC252503z4;
    }

    public AfS20S0200100_21_I1(Object obj, Object obj2, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.j2 = j;
    }

    public static final void accept$0(AfS20S0200100_21_I1 afS20S0200100_21_I1, Object obj) {
        02xm.LIZ("PgcIapApiRequestKt@68a0.reportPgcIapRequest$2$2");
        C0l0C.LJI((C0l0C) afS20S0200100_21_I1.l0, (C0kyR) afS20S0200100_21_I1.l1, afS20S0200100_21_I1.j2, 0, null, (Throwable) obj, 12);
        02xm.LIZIZ("PgcIapApiRequestKt@68a0.reportPgcIapRequest$2$2");
    }

    public static final void accept$1(AfS20S0200100_21_I1 afS20S0200100_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doLoadMore$1");
        ((MixVideosViewModel) afS20S0200100_21_I1.l0).Sa3().LIZ();
        C100660luP.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS20S0200100_21_I1.j2)), new Pair("reason", "success"), new Pair("scene", "detail_page")}));
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) afS20S0200100_21_I1.l0;
        mixVideosViewModel.withState(new AwS362S0200000_21_I1(mixVideosViewModel, (InterfaceC100300ltp) afS20S0200100_21_I1.l1, (MixVideosResponse) obj, 73));
        02xm.LIZIZ("MixVideosViewModel@67cc.doLoadMore$1");
    }

    public static final void accept$2(AfS20S0200100_21_I1 afS20S0200100_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doLoadMore$2");
        ((MixVideosViewModel) afS20S0200100_21_I1.l0).Sa3().LIZ();
        C100660luP.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS20S0200100_21_I1.j2)), new Pair("reason", "failed"), new Pair("scene", "detail_page")}));
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) afS20S0200100_21_I1.l0;
        mixVideosViewModel.setState(new AwS362S0200000_21_I1(mixVideosViewModel, (InterfaceC100300ltp) afS20S0200100_21_I1.l1, (Throwable) obj, 74));
        02xm.LIZIZ("MixVideosViewModel@67cc.doLoadMore$2");
    }

    public static final void accept$3(AfS20S0200100_21_I1 afS20S0200100_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doLoadLatestOnPowerList$3");
        ((MixVideosViewModel) afS20S0200100_21_I1.l0).Sa3().LIZ();
        C100660luP.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS20S0200100_21_I1.j2)), new Pair("reason", "failed"), new Pair("scene", "detail_page")}));
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS20S0200100_21_I1.l1;
        0Jt3 r2 = 0Jt1.LIZ;
        Exception exc = new Exception(((Throwable) obj).getMessage());
        r2.getClass();
        0U1b r0 = new 0U1b(exc);
        C030D.m2constructorimpl(r0);
        interfaceC252503z4.resumeWith(r0);
        02xm.LIZIZ("MixVideosViewModel@67cc.doLoadLatestOnPowerList$3");
    }

    public static final void accept$4(AfS20S0200100_21_I1 afS20S0200100_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doRefreshOnPowerList$8");
        ((MixVideosViewModel) afS20S0200100_21_I1.l0).Sa3().LIZ();
        C100660luP.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS20S0200100_21_I1.j2)), new Pair("result", "failed"), new Pair("scene", "detail_page")}));
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) afS20S0200100_21_I1.l1;
        0Jt3 r2 = 0Jt1.LIZ;
        Exception exc = new Exception(((Throwable) obj).getMessage());
        r2.getClass();
        0U1b r0 = new 0U1b(exc);
        C030D.m2constructorimpl(r0);
        interfaceC252503z4.resumeWith(r0);
        02xm.LIZIZ("MixVideosViewModel@67cc.doRefreshOnPowerList$8");
    }

    public static final void accept$5(AfS20S0200100_21_I1 afS20S0200100_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.doLoadLatest$1");
        ((MixVideosViewModel) afS20S0200100_21_I1.l0).Sa3().LIZ();
        C100660luP.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("duration_ms", String.valueOf(System.currentTimeMillis() - afS20S0200100_21_I1.j2)), new Pair("reason", "success"), new Pair("scene", "detail_page")}));
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) afS20S0200100_21_I1.l0;
        mixVideosViewModel.withState(new AwS362S0200000_21_I1(mixVideosViewModel, (InterfaceC100300ltp) afS20S0200100_21_I1.l1, (MixVideosResponse) obj, 248));
        02xm.LIZIZ("MixVideosViewModel@67cc.doLoadLatest$1");
    }

    @Override // X.C03C7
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
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}
