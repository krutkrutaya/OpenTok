package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid;

import X.02y9;
import X.03FD;
import X.03SI;
import com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid.LiveStreamAdaptAbSettings;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveStreamAdaptConfigServiceImpl implements ILiveStreamAdaptConfigService {
    @Override // com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService
    public final Set<String> LIZ() {
        List list;
        LiveStreamAdaptAbSettings.AndroidAllowList androidAllowList;
        LiveStreamAdaptAbSettings.Model model = (LiveStreamAdaptAbSettings.Model) SettingsManager.LIZLLL().LJIIIIZZ("ttec_steram_adaptor_panel_allow_list", LiveStreamAdaptAbSettings.Model.class, (Object) null);
        if (model == null || (androidAllowList = model.android) == null || (list = androidAllowList.panelId) == null) {
            list = 03FD.INSTANCE;
        }
        return 03SI.LLILII(list);
    }

    @Override // com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService
    public final Map<String, String> LIZIZ() {
        LiveStreamAdaptAbSettings.AndroidAllowList androidAllowList;
        Map<String, String> map;
        LiveStreamAdaptAbSettings.Model model = (LiveStreamAdaptAbSettings.Model) SettingsManager.LIZLLL().LJIIIIZZ("ttec_steram_adaptor_panel_allow_list", LiveStreamAdaptAbSettings.Model.class, (Object) null);
        return (model == null || (androidAllowList = model.android) == null || (map = androidAllowList.channelMap) == null) ? 02y9.LJII() : map;
    }
}
