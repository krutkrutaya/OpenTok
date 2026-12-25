package kotlin.jvm.internal;

import X.02xh;
import X.02y4;
import X.02zD;
import X.05xg;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ISparrowService;
import com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS132S1200000_31_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S1200000_31_I1(String str, DraftMonitorServiceImpl draftMonitorServiceImpl, DraftRestoreResult draftRestoreResult, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l2 = draftMonitorServiceImpl;
        this.l1 = draftRestoreResult;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S1200000_31_I1(String str, DraftMonitorServiceImpl draftMonitorServiceImpl, DraftSaveResult draftSaveResult, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l2 = draftMonitorServiceImpl;
        this.l1 = draftSaveResult;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS132S1200000_31_I1 awS132S1200000_31_I1, Object obj, Object obj2) {
        ISparrowService iSparrowService;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Neo] reportDraftRestoreFailureToNeo success: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", message: ");
        sbLIZ.append((String) obj2);
        05xg.LIZIZ("DraftMonitorService", 02y4.LIZIZ(sbLIZ));
        if (!zBooleanValue && (iSparrowService = (ISparrowService) PluggableExtentionKt.pluggableSpi$default(ISparrowService.class, false, false, false, 14, (Object) null)) != null && iSparrowService.getDraftMonitorService() != null) {
            new AwS403S0200000_31_I1((DraftMonitorServiceImpl) awS132S1200000_31_I1.l2, (DraftRestoreResult) awS132S1200000_31_I1.l1, 17);
        }
        new 02xh(awS132S1200000_31_I1.s0).delete();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS132S1200000_31_I1 awS132S1200000_31_I1, Object obj, Object obj2) {
        ISparrowService iSparrowService;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Neo] reportDraftSaveFailureToNeo success: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", message: ");
        sbLIZ.append((String) obj2);
        05xg.LIZIZ("DraftMonitorService", 02y4.LIZIZ(sbLIZ));
        if (!zBooleanValue && (iSparrowService = (ISparrowService) PluggableExtentionKt.pluggableSpi$default(ISparrowService.class, false, false, false, 14, (Object) null)) != null && iSparrowService.getDraftMonitorService() != null) {
            new AwS403S0200000_31_I1((DraftMonitorServiceImpl) awS132S1200000_31_I1.l2, (DraftSaveResult) awS132S1200000_31_I1.l1, 20);
        }
        new 02xh(awS132S1200000_31_I1.s0).delete();
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
