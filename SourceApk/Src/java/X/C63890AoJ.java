package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter;
import com.ss.android.ugc.aweme.ml.feature.ClientAIConfigCenterImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63890AoJ extends 02zD implements Function0<ClientAIConfigCenter> {
    public C63890AoJ() {
        super(0);
    }

    public final Object invoke() {
        ClientAIConfigCenterImpl clientAIConfigCenterImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ClientAIConfigCenter.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = ClientAIConfigCenterImpl.LIZJ) != null) {
            return serviceFromMap;
        }
        synchronized (ClientAIConfigCenterImpl.class) {
            clientAIConfigCenterImpl = ClientAIConfigCenterImpl.LIZJ;
            if (clientAIConfigCenterImpl == null) {
                clientAIConfigCenterImpl = new ClientAIConfigCenterImpl();
                ClientAIConfigCenterImpl.LIZJ = clientAIConfigCenterImpl;
            }
        }
        return clientAIConfigCenterImpl;
    }
}
