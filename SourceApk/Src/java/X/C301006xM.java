package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ExemptCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C301006xM extends 02zD implements Function0<ExemptCondition[]> {
    public C301006xM() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ExemptCondition[] exemptConditionArr = C300706xJ.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_common_preload_exempt_config_stub1", ExemptCondition[].class, exemptConditionArr);
        return objLJIIIIZZ != null ? objLJIIIIZZ : exemptConditionArr;
    }
}
