package X;

import com.bytedance.android.live.broadcast.model.ActivitiesIconInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.dataChannel.BroadcastPreviewBannerChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195820iiN {
    public static final boolean LIZ(DataChannel dataChannel) {
        RoomCreateInfo roomCreateInfo;
        ActivitiesIconInfo activitiesIconInfo;
        if (!Intrinsics.LJI(dataChannel.fY(BroadcastPreviewBannerChannel.class), Boolean.TRUE) || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (activitiesIconInfo = roomCreateInfo.activitiesIconInfo) == null) {
            return false;
        }
        return Intrinsics.LJI(activitiesIconInfo.activityId, "24_fest") || activitiesIconInfo.isLiveFest;
    }
}
