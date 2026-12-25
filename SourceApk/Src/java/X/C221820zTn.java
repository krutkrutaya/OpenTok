package X;

import com.bytedance.android.live.effect.music.entity.Accompaniment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0zTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221820zTn {
    public static String LIZ = "normal_video_live";
    public static Long LIZIZ = 0L;

    public static void LIZ(DataChannel dataChannel, String str) {
        Room room;
        Accompaniment accompaniment;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_request_button_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "button_type");
        C221900zTv c221900zTv = C221900zTv.LL;
        C0zU2 c0zU2 = C221900zTv.LLJZ;
        Long lValueOf = null;
        c28860H0zLIZ.LJJIIZ(String.valueOf((c0zU2 == null || (accompaniment = c0zU2.accompaniment) == null) ? null : Long.valueOf(accompaniment.id)), "music_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(C221900zTv.LLJLLL), "collection_id");
        c28860H0zLIZ.LIZ();
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            lValueOf = Long.valueOf(room.getId());
        }
        LIZIZ = lValueOf;
    }

    public static void LIZIZ(boolean z) {
        Accompaniment accompaniment;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_cut_off_music");
        c28860H0zLIZ.LJJIFFI();
        C221900zTv c221900zTv = C221900zTv.LL;
        C0zU2 c0zU2 = C221900zTv.LLJZ;
        c28860H0zLIZ.LJJIIZ(String.valueOf((c0zU2 == null || (accompaniment = c0zU2.accompaniment) == null) ? null : Long.valueOf(accompaniment.id)), "music_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(C221900zTv.LLJLLL), "collection_id");
        c28860H0zLIZ.LJJIIZ(z ? "cut_off_click" : "collection_click", "method");
        c28860H0zLIZ.LIZ();
    }
}
