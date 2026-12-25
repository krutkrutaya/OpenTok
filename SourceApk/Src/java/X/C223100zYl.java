package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi;
import com.bytedance.android.livesdk.model.StickerCheckResponse;
import com.bytedance.android.livesdk.model.StickersSetResponse;
import java.util.Map;

/* renamed from: X.0zYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223100zYl implements RoomStickerApi {
    @Override // com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi
    public final 03D3<0ARJ<StickerCheckResponse>> checkEditable(String str) {
        0AH5.LIZ().getClass();
        return ((RoomStickerApi) 0AH5.LIZLLL(RoomStickerApi.class)).checkEditable(str);
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi
    public final 03D3<0ARJ<Object>> deleteRoomStickers(long j, long j2) {
        return 03D3.LJJJLL(new 0ARJ());
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.api.RoomStickerApi
    public final 03D3<0ARJ<StickersSetResponse>> setRoomStickers(Map<String, Object> map) {
        0ARJ r2 = new 0ARJ();
        StickersSetResponse stickersSetResponse = new StickersSetResponse();
        stickersSetResponse.status = 2;
        ((BaseResponse) r2).data = stickersSetResponse;
        return 03D3.LJJJLL(r2);
    }
}
