package X;

import com.ss.android.ugc.awemepushlib.interaction.ClientSignalReportService;
import com.ss.android.ugc.awemepushlib.model.ClientSignalResp;
import com.ss.android.ugc.awemepushlib.model.PushPlanEntry;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0YbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70360YbU<T> implements 03C7 {
    public final /* synthetic */ ClientSignalReportService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C70360YbU(ClientSignalReportService clientSignalReportService, String str, int i) {
        this.LL = clientSignalReportService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final void accept(Object obj) {
        Unit unit;
        02xm.LIZ("ClientSignalReportService@f4fe.doReport$1");
        ClientSignalResp clientSignalResp = (ClientSignalResp) obj;
        ClientSignalReportService clientSignalReportService = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        clientSignalReportService.getClass();
        if (clientSignalResp == null) {
            int i2 = 03Sb.LIZ;
            clientSignalReportService.getClass();
            ClientSignalReportService.LJ(str, i, -1, 0, false, "resp_null");
            clientSignalReportService.LIZJ.set(false);
        } else if (clientSignalResp.code == 0) {
            clientSignalReportService.LIZJ.set(false);
            03FD<PushPlanEntry> r1 = clientSignalResp.pushPlans;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
            for (PushPlanEntry pushPlanEntry : r1) {
                arrayList.add(new C70380YbW(pushPlanEntry.pushTriggerMs, pushPlanEntry.pushType));
            }
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("postClientSignal success plans=");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(" source=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            ClientSignalReportService.LJ(str, i, clientSignalResp.code, arrayList.size(), true, clientSignalResp.reason);
            if (!clientSignalReportService.LIZLLL.isEmpty()) {
                Iterator it2 = clientSignalReportService.LIZLLL.iterator();
                while (it2.hasNext()) {
                    try {
                        ((InterfaceC70390YbX) it2.next()).LIZ(arrayList);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        int i4 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("consumer error: ");
                        sbLIZ2.append(th2.getMessage());
                        06BL.LIZ("client_signal", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        } else {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("postClientSignal fail code=");
            sbLIZ3.append(clientSignalResp.code);
            sbLIZ3.append(" reason=");
            sbLIZ3.append(clientSignalResp.reason);
            02y4.LIZIZ(sbLIZ3);
            int i6 = clientSignalResp.code;
            String str2 = clientSignalResp.reason;
            clientSignalReportService.getClass();
            ClientSignalReportService.LJ(str, i, i6, 0, false, str2);
            clientSignalReportService.LIZJ.set(false);
        }
        02xm.LIZIZ("ClientSignalReportService@f4fe.doReport$1");
    }
}
