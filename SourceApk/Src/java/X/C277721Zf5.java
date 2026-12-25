package X;

import android.os.SystemClock;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277721Zf5 extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ C277811ZfE LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ GoDealsTabSession LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function1<n, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277721Zf5(C277811ZfE c277811ZfE, Object obj, long j, 05Kr r6, GoDealsTabSession goDealsTabSession, String str, String str2, AwS374S0200000_33_I1 awS374S0200000_33_I1) {
        super(1);
        this.LL = c277811ZfE;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
        this.LLJJJ = goDealsTabSession;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = awS374S0200000_33_I1;
    }

    public final Object invoke(Object obj) {
        C277921ZfP c277921ZfP;
        String str;
        this.LL.LJIIJ.remove(this.LLJJIJI);
        if (this.LL.LIZIZ()) {
            C277851ZfI c277851ZfI = this.LL.LIZLLL;
            long j = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL.element;
            boolean z2 = obj != null;
            String str2 = "miss";
            if (!c277851ZfI.LJJJIL) {
                if (z2) {
                    str = z ? "inflight" : "cache";
                } else if (Intrinsics.LJI(c277851ZfI.LJIL, "not_requested") || Intrinsics.LJI(c277851ZfI.LJIL, "pending")) {
                    str = "miss";
                }
                c277851ZfI.LJIL = str;
                Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - j);
                if (lValueOf.longValue() < 0) {
                    lValueOf = null;
                }
                c277851ZfI.LJJ = lValueOf;
                if (z2) {
                    c277851ZfI.LJJJIL = true;
                }
            }
            C277831ZfG c277831ZfG = this.LLJJJ.LLJJIJIIJIL;
            C277941ZfR c277941ZfR = this.LL.LJ;
            String str3 = this.LLJJJIL;
            String str4 = this.LLJJJJ;
            boolean z3 = this.LLJJIJIL.element;
            boolean z4 = obj != null;
            c277831ZfG.getClass();
            if (Intrinsics.LJI(c277941ZfR.LIZIZ, str3)) {
                if (z4) {
                    str2 = z3 ? "used_inflight" : "used_cache";
                } else {
                    if (c277941ZfR.LJII == null) {
                    }
                    c277921ZfP = c277831ZfG.LJ;
                    if (c277921ZfP != null && str4 != null && Intrinsics.LJI(c277921ZfP.LIZ, str4)) {
                        c277921ZfP.LJ = str2;
                    }
                }
                c277941ZfR.LJII = str2;
                c277921ZfP = c277831ZfG.LJ;
                if (c277921ZfP != null) {
                    c277921ZfP.LJ = str2;
                }
            }
            this.LLJJJJJIL.invoke(obj);
        } else {
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("epoch=");
            sbLIZ.append(this.LLJJJ.LLJJJJJIL);
            sbLIZ.append(" reason=stale_binding");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            GoDealsTabSession goDealsTabSession = this.LLJJJ;
            c277871ZfK.getClass();
            C277871ZfK.LJFF(goDealsTabSession, "bridge.prefetch", strLIZIZ);
        }
        return Unit.LIZ;
    }
}
