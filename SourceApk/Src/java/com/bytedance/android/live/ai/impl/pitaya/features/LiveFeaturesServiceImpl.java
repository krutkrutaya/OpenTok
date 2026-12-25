package com.bytedance.android.live.ai.impl.pitaya.features;

import X.02zH;
import X.0H7a;
import X.C0SD6;
import X.C0SZE;
import X.C0SZJ;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.ai.api.pitaya.feature.ILiveFeaturesService;
import com.bytedance.android.livesdk.livesetting.clientai.LiveRevenueFeatureIMSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LiveFeaturesServiceImpl implements ILiveFeaturesService {
    @Override // com.bytedance.android.live.ai.api.pitaya.feature.ILiveFeaturesService
    public final void n8(Fragment fragment, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        02zH r0 = C0SZE.LIZ;
        if (!LiveRevenueFeatureIMSettings.INSTANCE.enabled(0H7a.LJIJI(dataChannel)) || dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            return;
        }
        Iterator it = ((Map) C0SZE.LIZ.getValue()).keySet().iterator();
        while (it.hasNext()) {
            iMessageManager.removeMessageListener(((Number) it.next()).intValue(), (C0SZJ) C0SZE.LIZJ.getValue());
        }
    }

    @Override // com.bytedance.android.live.ai.api.pitaya.feature.ILiveFeaturesService
    public final void s3(Fragment fragment, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        02zH r0 = C0SZE.LIZ;
        if (!LiveRevenueFeatureIMSettings.INSTANCE.enabled(0H7a.LJIJI(dataChannel)) || dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            return;
        }
        Iterator it = ((Map) C0SZE.LIZ.getValue()).keySet().iterator();
        while (it.hasNext()) {
            iMessageManager.addMessageListener(((Number) it.next()).intValue(), (C0SZJ) C0SZE.LIZJ.getValue());
        }
    }
}
