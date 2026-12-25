package com.bytedance.android.livesdk.comp.api.decoration.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.06vN;
import X.0ARJ;
import com.bytedance.android.livesdk.model.StickerCheckResponse;
import com.bytedance.android.livesdk.model.StickersSetResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface RoomStickerApi {
    @06qn
    @06ts("/webcast/room/stickers/check/")
    03D3<0ARJ<StickerCheckResponse>> checkEditable(@06vM("sticker_id_list") String str);

    @06qn
    @06ts("/webcast/room/stickers/del/")
    03D3<0ARJ<Object>> deleteRoomStickers(@06vM("sticker_id") long j, @06vM("room_id") long j2);

    @06qn
    @06ts("/webcast/room/stickers/set/")
    03D3<0ARJ<StickersSetResponse>> setRoomStickers(@06vN Map<String, Object> map);
}
