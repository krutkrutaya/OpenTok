package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAudienceLayoutSeiCacheReplayOptSetting;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1KQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218861KQk {
    public static final boolean LIZ(SeiAppData seiAppData, Room room) {
        Integer numValueOf;
        LinkMicAudienceLayoutSeiCacheReplayOptSetting linkMicAudienceLayoutSeiCacheReplayOptSetting = LinkMicAudienceLayoutSeiCacheReplayOptSetting.INSTANCE;
        if (0Hot.LJFF(room)) {
            return linkMicAudienceLayoutSeiCacheReplayOptSetting.isMultiGuestEnabled();
        }
        if (seiAppData != null && (numValueOf = Integer.valueOf(seiAppData.LJIIIZ())) != null) {
            if (numValueOf.intValue() == 2) {
                return linkMicAudienceLayoutSeiCacheReplayOptSetting.isCohostEnabled();
            }
            if (numValueOf.intValue() == 4 || numValueOf.intValue() == 16) {
                return linkMicAudienceLayoutSeiCacheReplayOptSetting.isMultiGuestEnabled();
            }
        }
        return linkMicAudienceLayoutSeiCacheReplayOptSetting.isCohostEnabled() && linkMicAudienceLayoutSeiCacheReplayOptSetting.isMultiGuestEnabled();
    }
}
