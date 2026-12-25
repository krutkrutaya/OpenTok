package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.account.idv.model.IDVDecisionConf;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248761GBa implements 043d {
    public final Context LL;
    public final InterfaceC248781GBc LLJJIJI;
    public final IDVDecisionConf LLJJIJIIJIL;
    public SparkContext LLJJIJIL;

    public C248761GBa(Context context, InterfaceC248781GBc interfaceC248781GBc, IDVDecisionConf iDVDecisionConf) {
        this.LL = context;
        this.LLJJIJI = interfaceC248781GBc;
        this.LLJJIJIIJIL = iDVDecisionConf;
    }

    public final void LIZ() {
        06s6.LIZLLL("idv_result_event", this);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("idv_extra:");
        sbLIZ.append(this.LLJJIJIIJIL.passportTicket);
        C186980Shk.LIZ(this.LL).LIZJ(this.LLJJIJIIJIL.extra, C753602y4.LIZIZ(sbLIZ));
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(this.LLJJIJIIJIL.url);
        sparkContext.LJJL(new AbstractC90820C7y() { // from class: X.1GBb
            public final void LJJIL(03GF r1, String str, String str2) {
            }

            public final void LJLJI(SparkContext sparkContext2) {
                this.LLJJIJI.LLJJIJI.LIZIZ();
            }
        });
        04DR r0 = 04BQ.LIZJ;
        Context context = this.LL;
        r0.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        this.LLJJIJIL = sparkContext;
    }

    public final void pb1(096U r4) {
        05lY r0;
        if (Intrinsics.LJI(r4.LIZ, "idv_result_event")) {
            0Dfx r2 = r4.LIZIZ;
            String strLJI = r2 != null ? 0Mbj.LJI(r2, "result", "") : null;
            C1ErD c1ErD = C1ErD.SUCCESS;
            if (!Intrinsics.LJI(strLJI, c1ErD.getStatus())) {
                c1ErD = C1ErD.FAIL;
            }
            this.LLJJIJI.LIZ(c1ErD);
            SparkContext sparkContext = this.LLJJIJIL;
            if (sparkContext == null || (r0 = sparkContext.LJJJJI()) == null) {
                return;
            }
            r0.close();
        }
    }
}
