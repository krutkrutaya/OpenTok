package com.ss.android.ugc.aweme.live;

import X.06Q7;
import X.16RL;
import X.16RP;
import X.16Se;
import X.16Z6;
import X.C753602y4;
import com.bytedance.android.live.base.model.user.SubscribeBadge;
import com.bytedance.android.live.room.PlanChangeSuccessEvent;
import com.bytedance.android.live.room.ResubscribeSuccessEvent;
import com.bytedance.android.live.room.SubscribeSuccessEvent;
import com.bytedance.android.live.room.SubscribeSuccessToastEvent;
import com.bytedance.android.livesdk.comp.api.subscription.event.OpenNewRecordPage;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.IPgcSubscribeSuccessLegacyBridge;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PgcSubscribeSuccessLegacyBridgeImpl implements IPgcSubscribeSuccessLegacyBridge {
    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.bridge.IPgcSubscribeSuccessLegacyBridge
    public final void LIZ(16Z6 r13) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("forward received secUid=");
        sbLIZ.append(r13.LIZ);
        sbLIZ.append(" packageId=");
        sbLIZ.append(r13.LIZIZ);
        sbLIZ.append(" autoRenew=");
        sbLIZ.append(r13.LIZJ);
        sbLIZ.append(" trackingSize=");
        sbLIZ.append(r13.LJI.size());
        06Q7.LJIIIZ("PgcSubLegacyBridge", C753602y4.LIZIZ(sbLIZ));
        DataChannelGlobal.LLJJIJIL.Wa3(SubscribeSuccessEvent.class, new 16RP(r13.LJ, r13.LIZLLL, r13.LIZJ, r13.LIZIZ, r13.LIZ, r13.LJI, 92));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("forward posted DataChannel secUid=");
        sbLIZ2.append(r13.LIZ);
        sbLIZ2.append(" packageId=");
        sbLIZ2.append(r13.LIZIZ);
        06Q7.LJIIIZ("PgcSubLegacyBridge", C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.bridge.IPgcSubscribeSuccessLegacyBridge
    public final void LIZIZ(Map<String, String> map) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("forwardOpenNewRecordPage keys=");
        sbLIZ.append(map.keySet());
        06Q7.LJIIIZ("PgcSubLegacyBridge", C753602y4.LIZIZ(sbLIZ));
        DataChannelGlobal.LLJJIJIL.Ua3(OpenNewRecordPage.class, map);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.bridge.IPgcSubscribeSuccessLegacyBridge
    public final void LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("forwardSubscribeSuccessToast toast=");
        sbLIZ.append(str == null ? "" : str);
        06Q7.LJIIIZ("PgcSubLegacyBridge", C753602y4.LIZIZ(sbLIZ));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        dataChannelGlobal.Wa3(SubscribeSuccessToastEvent.class, str);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.bridge.IPgcSubscribeSuccessLegacyBridge
    public final void LIZLLL(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("forwardResubscribeSuccess secAnchorUid=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("PgcSubLegacyBridge", C753602y4.LIZIZ(sbLIZ));
        DataChannelGlobal.LLJJIJIL.Wa3(ResubscribeSuccessEvent.class, new 16RL(str));
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.bridge.IPgcSubscribeSuccessLegacyBridge
    public final void LJ(SubscribeBadge subscribeBadge, String str, String str2, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("forwardPlanChangeSuccess secUid=");
        sbLIZ.append(str);
        sbLIZ.append(" packageId=");
        sbLIZ.append(str2);
        sbLIZ.append(" autoRenew=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("PgcSubLegacyBridge", C753602y4.LIZIZ(sbLIZ));
        DataChannelGlobal.LLJJIJIL.Wa3(PlanChangeSuccessEvent.class, new 16Se(subscribeBadge, str, str2, z));
    }
}
