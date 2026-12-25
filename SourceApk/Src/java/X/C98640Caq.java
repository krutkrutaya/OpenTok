package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment.RealtimeFeedbackModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Caq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98640Caq extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C101780Cfu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98640Caq(C101780Cfu c101780Cfu) {
        super(0);
        this.LL = c101780Cfu;
        if (MethodIDManager.push(196611)) {
            MethodIDManager.pop();
        }
    }

    public final Object invoke() {
        Integer num;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isServerConfig: ");
        RealtimeFeedbackModel realtimeFeedbackModel = this.LL.LIZJ;
        sbLIZ.append(realtimeFeedbackModel != null ? realtimeFeedbackModel.isServerConfig : null);
        sbLIZ.append(", vvLimit: ");
        RealtimeFeedbackModel realtimeFeedbackModel2 = this.LL.LIZJ;
        sbLIZ.append(realtimeFeedbackModel2 != null ? realtimeFeedbackModel2.vvLimit : null);
        C753602y4.LIZIZ(sbLIZ);
        int i = 081Z.LIZ;
        RealtimeFeedbackModel realtimeFeedbackModel3 = this.LL.LIZJ;
        return Integer.valueOf((realtimeFeedbackModel3 == null || (num = realtimeFeedbackModel3.vvLimit) == null) ? 100 : num.intValue());
    }
}
