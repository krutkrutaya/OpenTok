package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0Yhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74230Yhj {
    public static final void LIZ(ImageModel imageModel, String str, String str2, String str3) {
        String uri;
        if (imageModel == null || (uri = imageModel.getUri()) == null) {
            uri = "";
        }
        try {
            0AMP r0 = UserService.getInstance().user();
            long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            long id = room != null ? room.getId() : 0L;
            0H0z r2 = 0H0y.LIZ("livesdk_client_avatar_resource_download_error");
            r2.LJJIFFI();
            r2.LJJIIZ(uri, "uri");
            r2.LJJIIZ(str, "element");
            r2.LJJIIZ(str2, "location");
            r2.LJJIIZ(Long.valueOf(currentUserId), "user_id");
            r2.LJJIIZ(Long.valueOf(id), "room_id");
            r2.LJJIIZ(str3, "profile_user_id");
            r2.LIZ();
        } catch (Exception unused) {
        }
    }
}
