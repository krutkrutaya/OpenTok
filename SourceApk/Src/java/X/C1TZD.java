package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.bff.EcSimpleTabBffResultAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1TZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZD implements C1TkU {
    public final Function0<EcSimpleTabBffResultAbility> LIZ;
    public final 0Glf LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public boolean LIZLLL;
    public int LJ;
    public boolean LJFF;

    public C1TZD(AwS531S0100000_41_I1 awS531S0100000_41_I1, 0Glf r4) {
        this.LIZ = awS531S0100000_41_I1;
        this.LIZIZ = r4;
    }

    @Override // X.C1TkU
    public final void LIZ(n nVar, C1TiT c1TiT, int i, boolean z) {
    }

    @Override // X.C1TkU
    public final void LIZIZ(n nVar) {
    }

    @Override // X.C1TkU
    public final void LIZJ(n nVar, C1TiT c1TiT, int i, boolean z, long j, long j2) {
    }

    @Override // X.C1TkU
    public final void LIZLLL(int i, String str, Integer num, long j, long j2, long j3) {
    }

    @Override // X.C1TkU
    public final void LJ() {
    }

    @Override // X.C1TkU
    public final void LJFF(int i, n nVar) {
        C1TZ2.LIZ(new AwS531S0100000_41_I1(this, 977));
        this.LJFF = false;
        this.LIZLLL = false;
        this.LJ = 0;
    }

    @Override // X.C1TkU
    public final void LJI(EnumC284111Tkb enumC284111Tkb, Throwable th, Object obj) {
    }

    @Override // X.C1TkU
    public final void LJII(C1TiT c1TiT) {
    }

    @Override // X.C1TkU
    public final void LJIIIIZZ(C1TiT c1TiT) {
    }

    @Override // X.C1TkU
    public final void LJIIIZ(int i, boolean z, n nVar) {
    }

    @Override // X.C1TkU
    public final void LJIIJ(1BqT r1, Map<String, ? extends Object> map) {
    }

    @Override // X.C1TkU
    public final void LJIIJJI(int i, String str, Integer num, long j, long j2, long j3) {
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    @Override // X.C1TkU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(int r14, boolean r15, com.google.gson.n r16) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TZD.LJIIL(int, boolean, com.google.gson.n):void");
    }

    @Override // X.C1TkU
    public final void LJIILIIL(int i, List<String> list) {
    }

    @Override // X.C1TkU
    public final void onFailed(Throwable th) {
        C1TZ2.LIZ(new AwS413S0200000_41_I1(this, th, 179));
        this.LJFF = false;
        this.LIZLLL = false;
        this.LJ = 0;
    }
}
