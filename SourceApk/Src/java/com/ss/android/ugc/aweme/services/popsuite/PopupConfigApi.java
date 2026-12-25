package com.ss.android.ugc.aweme.services.popsuite;

import X.010Q;
import X.02zF;
import X.02zH;
import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06va;
import X.C0AFD;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PopupConfigApi {
    public static final PopupConfigApi INSTANCE = new PopupConfigApi();
    public static final 02zH api$delegate = 02zF.LIZJ(new PopupConfigApi$api$2());
    public static final int $stable = 8;

    public interface Api {
        @06ts("/passport/popup/fc/ack/")
        Object ackPopupFC(@06uW PopupFCAckRequest popupFCAckRequest, 03z4<? super PopupFCAckResponse> r2);

        @06t0("/passport/popup/configuration/")
        010Q<PopupConfigApiResponse> getPopupConfigs();

        @06t0("/passport/popup/configuration/")
        Object getServerPopup(@06va("use_server_popup_fc") int i, @06ue Map<String, String> map, 03z4<? super PopupFCConfigurationResponse> r3);

        @06ts("/passport/popup/fc/import/")
        Object importPopupFC(@06uW PopupFCImportRequest popupFCImportRequest, 03z4<? super PopupFCImportResponse> r2);
    }

    private final Api getApi() {
        return (Api) api$delegate.getValue();
    }

    public final Object ackPopupFC(PopupFCAckRequest popupFCAckRequest, 03z4<? super PopupFCAckResponse> r3) {
        return getApi().ackPopupFC(popupFCAckRequest, r3);
    }

    public final 010Q<PopupConfigApiResponse> getPopupConfigs() {
        boolean zPush = MethodIDManager.push(137945);
        010Q<PopupConfigApiResponse> popupConfigs = getApi().getPopupConfigs();
        if (zPush) {
            MethodIDManager.pop();
        }
        return popupConfigs;
    }

    public final Object getServerPopup(03z4<? super PopupFCConfigurationResponse> r4) {
        return getApi().getServerPopup(1, C0AFD.LIZ(), r4);
    }

    public final Object importPopupFC(PopupFCImportRequest popupFCImportRequest, 03z4<? super PopupFCImportResponse> r3) {
        return getApi().importPopupFC(popupFCImportRequest, r3);
    }
}
