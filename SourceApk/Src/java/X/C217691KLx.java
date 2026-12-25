package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.RechargeResult;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217691KLx extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ String LLJJIJI = "recharge_positive";
    public final /* synthetic */ C1KMG<RechargeResult> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217691KLx(0TXp r2, 0XUq r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJIIJIL = r3;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1KLy] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TXp r0 = this.LL;
        0TYP r3 = r0.LJJ;
        String str = r0.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recharge dealing source=");
        sbLIZ.append(this.LLJJIJI);
        0J5Q.LIZJ(r3, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0TYl r7 = this.LL.LJFF();
        final 1bl9 r02 = 1bl9.Positive;
        ?? r6 = new Object(r02) { // from class: X.1KLy
            public final 1bl9 LIZ;

            {
                this.LIZ = r02;
            }
        };
        0TXp r5 = this.LL;
        C1KMG<RechargeResult> c1kmg = this.LLJJIJIIJIL;
        C1KMB c1kmb = new C1KMB(r5.LJ, "recharge", c1kmg, new C1KL3(r5, c1kmg));
        r5.LJIILJJIL(c1kmb, (Function0) null);
        r7.LJLJI((C217701KLy) r6, new C1KMC(c1kmb, null));
        return Unit.LIZ;
    }
}
