package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.network.ECNetworkScoreConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.071g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3206071g extends 02zD implements Function0<ECNetworkScoreConfigModel> {
    public C3206071g() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECNetworkScoreConfigModel eCNetworkScoreConfigModel = C071I.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ecom_network_score_config", ECNetworkScoreConfigModel.class, eCNetworkScoreConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : eCNetworkScoreConfigModel;
    }
}
