package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAudienceLayoutSeiCacheReplayOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1FFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FFL {
    public static C1FFK LIZ(DataChannel dataChannel) {
        LinkMicAudienceLayoutSeiCacheReplayOptSetting linkMicAudienceLayoutSeiCacheReplayOptSetting = LinkMicAudienceLayoutSeiCacheReplayOptSetting.INSTANCE;
        if ((linkMicAudienceLayoutSeiCacheReplayOptSetting.isMultiGuestFixEnabled() || linkMicAudienceLayoutSeiCacheReplayOptSetting.isCohostFixEnabled()) && dataChannel != null) {
            return (C1FFK) dataChannel.fY(C1FFM.class);
        }
        return null;
    }
}
