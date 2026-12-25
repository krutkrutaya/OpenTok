package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221630wdv {
    public final 033M LIZ;
    public final InterfaceC221650wdx LIZIZ;
    public final Function1<17rV, Unit> LIZJ;
    public 040a LIZLLL;
    public boolean LJ;
    public Integer LJFF;
    public int LJI = RankTypeV2.LJJIJIIJI.type;
    public 17rV LJII;
    public 17rV LJIIIIZZ;

    public C221630wdv(033M r2, InterfaceC221650wdx interfaceC221650wdx, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LIZ = r2;
        this.LIZIZ = interfaceC221650wdx;
        this.LIZJ = awS547S0100000_26_I1;
    }

    public final boolean LIZ() {
        if (!this.LJ) {
            return false;
        }
        Integer num = this.LJFF;
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        return num != null && num.intValue() == RankTypeV2.LJJIIZ.type;
    }

    public final void LIZIZ() {
        040a r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZLLL = null;
        this.LJII = null;
    }

    public final void LIZJ() {
        if (this.LJI != RankTypeV2.LJJIJIIJI.type && !this.LIZIZ.LJI()) {
            final int i = this.LJI;
            LIZLLL(new 17rV(i) { // from class: X.0wdw
                public final int LIZ;

                {
                    this.LIZ = i;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C221640wdw) && this.LIZ == ((C221640wdw) obj).LIZ;
                }

                public final int hashCode() {
                    return this.LIZ;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ShowDailyEntryTooltip(rankType=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        } else if (LIZ()) {
            if (this.LIZIZ.LIZIZ()) {
                LIZIZ();
            } else {
                LIZLLL(new 17rV() { // from class: X.0wdz
                });
            }
        }
    }

    public final void LIZLLL(17rV r5) {
        if (this.LJIIIIZZ != null || Intrinsics.LJI(this.LJII, r5)) {
            return;
        }
        LIZIZ();
        this.LJII = r5;
        this.LIZLLL = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C221610wdt(this, r5, null), 3);
    }

    public final void LJ() {
        if (!LIZ()) {
            LIZIZ();
            return;
        }
        if (this.LJIIIIZZ != null) {
            LIZIZ();
        } else if (this.LIZIZ.LIZJ()) {
            LIZJ();
        } else {
            LIZLLL(new 17rV() { // from class: X.0wdy
            });
        }
    }
}
