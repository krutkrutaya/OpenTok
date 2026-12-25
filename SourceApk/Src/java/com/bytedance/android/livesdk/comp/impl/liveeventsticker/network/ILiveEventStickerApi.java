package com.bytedance.android.livesdk.comp.impl.liveeventsticker.network;

import X.03EW;
import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import X.C17N3;
import com.bytedance.android.livesdk.model.message.RoomEventMessage;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface ILiveEventStickerApi {
    public static final C17N3 LIZ = C17N3.LIZ;

    public static final class PreviewStickerInfoResponse {

        @03EW("roomEventMessageInfo")
        public final RoomEventMessage roomEventMessage;
    }

    @06qn
    @06ts("/webcast/room/event/sticker/config")
    Object configLiveEventSticker(@06vM("room_id") Long l, @06vM("event_id") long j, @06vM("own_user_id") long j2, @06vM("pos_x") String str, @06vM("pos_y") String str2, @06vM("opt_type") int i, 03z4<? super 0ARJ<Unit>> r9);

    @06qn
    @06ts("/webcast/room/event/sticker/pre_Live_Page_info")
    Object getPreviewPageStickerInfo(@06vM("own_user_id") long j, 03z4<? super 0ARJ<PreviewStickerInfoResponse>> r3);
}
