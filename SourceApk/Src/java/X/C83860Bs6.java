package X;

import com.bytedance.ies.abmock.ClientExpManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import zu4.m;

/* renamed from: X.0Bs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83860Bs6 {
    public static final 02zH LIZ = 02zF.LIZJ(new C83890Bs9());

    public static boolean LIZ(boolean z) {
        int iLJIIL;
        String clientABMockValue;
        if (z) {
            return ((Keva) LIZ.getValue()).getBoolean("churn_reversal_client_ab", false);
        }
        ITtmockService iTtmockService = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, null);
        if (iTtmockService == null || (clientABMockValue = iTtmockService.getClientABMockValue("churn_reversal_client_ab")) == null) {
            iLJIIL = m.LJIIIZ().LJIIL(ClientExpManager.churn_reversal_client_ab(), "churn_reversal_client_ab");
        } else {
            try {
                iLJIIL = CastIntegerProtector.parseInt(clientABMockValue);
            } catch (Throwable unused) {
            }
        }
        boolean z2 = iLJIIL == 1;
        ((Keva) LIZ.getValue()).storeBoolean("churn_reversal_client_ab", z2);
        return z2;
    }
}
