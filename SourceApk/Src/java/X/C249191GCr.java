package X;

import Y.ARunnableS13S1300000_34_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ab.PipoTTLSHandleHostDestroyedSettings;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.GeneralQueryResultData;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249191GCr implements 0O5z {
    public final /* synthetic */ C251741GMm LIZ;
    public final /* synthetic */ String LIZIZ = "onStartQueryPayResult";

    public C249191GCr(C251741GMm c251741GMm) {
        this.LIZ = c251741GMm;
    }

    public static void LIZLLL(CashierKey cashierKey) {
        PipoTTLSHandleHostDestroyedSettings.Config config;
        IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, null);
        C252651GPz c252651GPzLJJ = iPIPOCashierService != null ? iPIPOCashierService.LJJ(cashierKey.payRequestId, cashierKey.notificationId) : null;
        if (!(c252651GPzLJJ instanceof C252651GPz) || c252651GPzLJJ == null || !c252651GPzLJJ.LLLFZ || (config = (PipoTTLSHandleHostDestroyedSettings.Config) SettingsManager.LIZLLL().LJIIIIZZ("pipo_ttls_handle_biz_destroyed_settings", PipoTTLSHandleHostDestroyedSettings.Config.class, PipoTTLSHandleHostDestroyedSettings.LIZ)) == null || !Intrinsics.LJI(config.enabled, Boolean.TRUE) || PipoTTLSHandleHostDestroyedSettings.LIZ() <= 0) {
            return;
        }
        C249901GFk.LIZ("Cashier").LIZ(4, "handle biz destroyed");
        C128000fM.LJJZZI(PipoTTLSHandleHostDestroyedSettings.LIZ(), new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1GCq
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("CashierPayHelper@4352.startQueryPayResult$queryCallback$1$mayHandleBizDestroyed$1$1");
                try {
                    new C1GVQ();
                    C1GVQ.LIZJ("pipo_handle_unexpected_biz_destroy", "{}");
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("CashierPayHelper@4352.startQueryPayResult$queryCallback$1$mayHandleBizDestroyed$1$1");
                }
                C751802xm.LIZIZ("CashierPayHelper@4352.startQueryPayResult$queryCallback$1$mayHandleBizDestroyed$1$1");
            }
        });
    }

    public final void LIZ() {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" pending");
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        EnumC249231GCv enumC249231GCv = EnumC249231GCv.PAY_RESULT_QUERY_PENDING;
        LIZJ(enumC249231GCv.getErrorCode(), enumC249231GCv.getErrorMessage(), null);
    }

    public final void LIZIZ(GeneralQueryResultData generalQueryResultData) {
        LJ(generalQueryResultData);
    }

    public final void LIZJ(int i, String str, String str2) {
        C246611G2t c246611G2t = C246611G2t.LIZ;
        String str3 = this.LIZ.LIZIZ.payRequestId;
        if (str3 == null) {
            str3 = "";
        }
        c246611G2t.LIZ(new C1GCF(str3)).LIZJ("query_result", null, null, 0);
        0P9G r0 = this.LIZ.LJIIJ;
        if (r0 != null) {
            r0.LIZ();
        }
        LIZLLL(this.LIZ.LIZIZ);
        C1GN8.LJFF(this.LIZ.LIZIZ, i, str, str2, 8);
        C1GN8.LJIIIIZZ.remove(this.LIZ.LIZIZ);
        13t6.LIZ(this.LIZ.LIZIZ.toString());
    }

    public final void LJ(GeneralQueryResultData generalQueryResultData) {
        Unit unit;
        C246611G2t c246611G2t = C246611G2t.LIZ;
        String str = this.LIZ.LIZIZ.payRequestId;
        if (str == null) {
            str = "";
        }
        c246611G2t.LIZ(new C1GCF(str)).LIZJ("query_result", null, null, 1);
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" onSuccess");
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        C251741GMm c251741GMm = this.LIZ;
        ARunnableS13S1300000_34_I1 aRunnableS13S1300000_34_I1 = new ARunnableS13S1300000_34_I1(c251741GMm, generalQueryResultData, this.LIZIZ, this, 7);
        C253601GTq c253601GTq = c251741GMm.LJIIIZ;
        if (c253601GTq == null) {
            aRunnableS13S1300000_34_I1.run();
            return;
        }
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(aRunnableS13S1300000_34_I1, 1391);
        C249911GFl c249911GFlLIZ2 = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("switchToSuccAndDismiss");
        sbLIZ2.append(" invoke");
        c249911GFlLIZ2.LIZ(4, C753602y4.LIZIZ(sbLIZ2));
        try {
            c253601GTq.LIZ().LJJLIIIJL(awS524S0100000_34_I1);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C249911GFl c249911GFlLIZ3 = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("switchToSuccAndDismiss");
            sbLIZ3.append(" failure");
            c249911GFlLIZ3.LIZ(4, C753602y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("switchToSuccAndDismiss");
            sbLIZ4.append(" exception: ");
            sbLIZ4.append(th2);
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ4));
        }
    }

    public final void onFail(String str, String str2) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" onFail, ");
        sbLIZ.append(str);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        LIZJ(EnumC249231GCv.PAY_RESULT_SERVER_ERROR_API_ERROR.getErrorCode(), str, str2);
    }
}
