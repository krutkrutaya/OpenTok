package X;

import Y.ACallableS382S0100000_43_I1;
import Y.AfS12S0300100_43_I1;
import com.ss.android.ugc.aweme.autofill.AdPaymentModel;
import com.ss.android.ugc.aweme.autofill.TtshopInfo;
import com.ss.android.ugc.aweme.autofill.api.MaskInstrumentInfo;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271591ZOo implements InterfaceC271731ZPc {
    public final 10M2 LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<List<TtshopInfo>> LIZJ;
    public final Function0<List<AdPaymentModel>> LIZLLL;
    public final Function0<List<MaskInstrumentInfo>> LJ;
    public final Function0<Set<String>> LJFF;
    public final Function0<Boolean> LJI;
    public final 0Ho8 LJII;
    public final 03wu LJIIIIZZ;
    public final 03wu LJIIIZ;
    public final C49820NvC LJIIJ;
    public final AtomicLong LJIIJJI;

    public C271591ZOo(0HoA r10) {
        10M2 r8 = new 10M2();
        AFwS177S0000000_43_I1 aFwS177S0000000_43_I1 = AFwS177S0000000_43_I1.get$arr$(256);
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(270);
        AFwS171S0000000_39_I1 aFwS171S0000000_39_I1 = AFwS171S0000000_39_I1.get$arr$(177);
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(616);
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I12 = AFwS146S0000000_18_I1.get$arr$(617);
        AFwS171S0000000_39_I1 aFwS171S0000000_39_I12 = AFwS171S0000000_39_I1.get$arr$(178);
        03wu r1 = 03wg.LIZ();
        03wu r0 = 04oH.LIZIZ();
        this.LIZ = r8;
        this.LIZIZ = aFwS177S0000000_43_I1;
        this.LIZJ = aFwS170S0000000_38_I1;
        this.LIZLLL = aFwS171S0000000_39_I1;
        this.LJ = aFwS146S0000000_18_I1;
        this.LJFF = aFwS146S0000000_18_I12;
        this.LJI = aFwS171S0000000_39_I12;
        this.LJII = r10;
        this.LJIIIIZZ = r1;
        this.LJIIIZ = r0;
        this.LJIIJ = new C49820NvC();
        this.LJIIJJI = new AtomicLong();
    }

    @Override // X.InterfaceC271731ZPc
    public final 03Bu LIZ(Function1 function1, boolean z) {
        03yO r4;
        03yO r3;
        long jIncrementAndGet = this.LJIIJJI.incrementAndGet();
        this.LJIIJ.LIZ(null);
        1RZB r32 = 1RZB.LIZ;
        Pair[] pairArr = {new Pair("action", "load_profile")};
        r32.getClass();
        1RZB.LIZ(3, "profile_load_start", 02y9.LJJ(pairArr));
        0Ho8 r33 = this.LJII;
        final 0e19 r11 = r33 != null ? r33.LIZ(0ddp.PROFILE_LOAD, 02y8.LJ(new Pair("action", "load_profile"))) : null;
        if (z) {
            r4 = 03wg.LIZLLL;
            r3 = 03wg.LIZLLL;
        } else {
            r4 = this.LJIIIIZZ;
            r3 = this.LJIIIZ;
        }
        try {
            03Bu r1 = 06pK.LJIJJ(new ACallableS382S0100000_43_I1(this, 5)).LJJIJIL(r4).LJJI(r3).LJIIL(new 03CI() { // from class: X.1ZOy
                public final void run() {
                    InterfaceC271631ZOs interfaceC271631ZOs = r11;
                    if (interfaceC271631ZOs != null) {
                        interfaceC271631ZOs.cancel();
                    }
                }
            }).LJJIJIIJI(new AfS12S0300100_43_I1(jIncrementAndGet, this, r11, function1, 1), new AfS12S0300100_43_I1(jIncrementAndGet, this, r11, function1, 2));
            this.LJIIJ.LIZ(r1);
            return r1;
        } catch (RuntimeException unused) {
            1RZB r5 = 1RZB.LIZ;
            0phC r34 = 0phC.LOAD_FAILED;
            Pair[] pairArr2 = {new Pair("result", "failure"), new Pair("reason_code", r34)};
            r5.getClass();
            1RZB.LIZ(5, "profile_load_result", 02y9.LJJ(pairArr2));
            if (r11 != null) {
                r11.LIZ("LOAD_FAILED", 02y9.LJII());
            }
            030F r0 = new 030F(new C271671ZOw(r34));
            030D.constructor-impl(r0);
            function1.invoke(030D.box-impl(r0));
            return 0BTh.INSTANCE;
        }
    }

    @Override // X.InterfaceC271731ZPc
    public final void cancel() {
        this.LJIIJJI.incrementAndGet();
        this.LJIIJ.LIZ(null);
        1RZB r4 = 1RZB.LIZ;
        Pair[] pairArr = {new Pair("action", "load_profile")};
        r4.getClass();
        1RZB.LIZ(3, "profile_load_cancel", 02y9.LJJ(pairArr));
    }
}
