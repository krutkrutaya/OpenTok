package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.CommonBizContentRequestWrapper;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1G6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247571G6l implements 06ZR<InterfaceC247541G6i> {
    public final C247561G6k LL = new InterfaceC247541G6i() { // from class: X.1G6k
        @Override // X.InterfaceC247541G6i
        public final Object LJJJJLL(String str, String str2, String str3, CommonBizContentRequestWrapper commonBizContentRequestWrapper, String str4, 03z4<? super 06GO<BaseResponse<WalletFlowDecision>>> r12) {
            C247911G7t c247911G7t = PipoAccountApi.LIZ;
            String strLIZJ = C247581G6m.LIZJ(str);
            c247911G7t.getClass();
            return C247911G7t.LIZ(strLIZJ).getRegisterFlowDecisionV2(str2, str3, commonBizContentRequestWrapper, str4, r12);
        }

        @Override // X.InterfaceC247541G6i
        public final Object LJLIIIL(String str, String str2, String str3, String str4, String str5, String str6, 03z4<? super 06GO<BaseResponse<WalletFlowDecision>>> r15) throws JSONException {
            boolean zLJI;
            Activity activityLIZIZ;
            04Oa r0 = 0FEp.LIZIZ().LIZJ();
            if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
                zLJI = false;
            } else {
                IPipoService iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
                zLJI = Intrinsics.LJI(iPipoService != null ? Boolean.valueOf(iPipoService.LJIIIIZZ(activityLIZIZ)) : null, true);
            }
            JSONObject jSONObject = new JSONObject(str5);
            jSONObject.put("support_biometric", zLJI);
            C247911G7t c247911G7t = PipoAccountApi.LIZ;
            String strLIZJ = C247581G6m.LIZJ(str);
            c247911G7t.getClass();
            return C247911G7t.LIZ(strLIZJ).getRegisterFlowDecision(str2, str3, str4, C128000fM.I3(jSONObject), str6, r15);
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
