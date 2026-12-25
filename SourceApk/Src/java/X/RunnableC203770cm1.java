package X;

import java.util.Set;

/* renamed from: X.0cm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC203770cm1 implements Runnable {
    public final /* synthetic */ 0TAX LL;
    public final /* synthetic */ 08VO LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC203770cm1(0TAX r1, 08VO r2, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        Set<EnumC150050ax3> set = this.LL.LJ;
        08VO r5 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        for (EnumC150050ax3 enumC150050ax3 : set) {
            063X r3 = new 063X();
            String text = enumC150050ax3.getText();
            063z r2 = 063x.LIZ;
            r3.LJI("anomaly", text, r2);
            r3.LJI("element_label", r5.elementLabel, r2);
            r3.LJI("trigger_id", r5.triggerId, r2);
            r3.LJI("enter_from", str, r2);
            047M.LJIIZILJ("new_fcp_popup_rule_anomaly", r3.LIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PopupFcpDecisionMaker@c127.reportAnomalies$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupFcpDecisionMaker@c127.reportAnomalies$1");
        }
        02xm.LIZIZ("PopupFcpDecisionMaker@c127.reportAnomalies$1");
    }
}
