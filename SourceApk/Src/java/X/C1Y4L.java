package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.1Y4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1Y4L extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "id", required = true)
    String getId();

    @0BEd(isGetter = true, keyPath = "internalURL", required = true)
    String getInternalURL();

    @0BEd(isGetter = true, keyPath = "liveEventUserResponse", required = true)
    Map<String, Object> getLiveEventUserResponse();

    @0BEd(isGetter = true, keyPath = "organizer", required = true)
    Map<String, Object> getOrganizer();

    @0BEd(isGetter = true, keyPath = "shareURL", required = true)
    String getShareURL();

    @0BEd(isGetter = true, keyPath = "start_time", required = true)
    String getStartTime();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();

    @0BEd(isGetter = true, keyPath = "track_info", required = true)
    Map<String, Object> getTrackInfo();

    @0BEd(isGetter = true, keyPath = "unreadRegisteredGuestCount", required = true)
    Number getUnreadRegisteredGuestCount();
}
