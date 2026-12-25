package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.other.TtliveGameRewardsEnhanceSetting;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS45S0000100_27_I1;
import kotlin.jvm.internal.AwS48S0001000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0zXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222850zXm {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static C222840zXl LIZLLL;

    static {
        0SMD r1 = 0SMD.LIZ;
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(4);
        r1.getClass();
        0SMD.LJJJJI = aFwS157S0000000_27_I1;
    }

    public static boolean LIZ(RoomSticker roomSticker, DataChannel dataChannel) {
        Room room;
        if (roomSticker == null || dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || !0SpJ.LIZ(room)) {
            return false;
        }
        TtliveGameRewardsEnhanceSetting ttliveGameRewardsEnhanceSetting = TtliveGameRewardsEnhanceSetting.INSTANCE;
        if (ttliveGameRewardsEnhanceSetting.enableSticker()) {
            return false;
        }
        return Intrinsics.LJI(ttliveGameRewardsEnhanceSetting.dropsStickerId(), String.valueOf(((Sticker) roomSticker).id));
    }

    public static String LIZIZ(Integer num) {
        return num != null ? num.intValue() == 4 ? "text" : num.intValue() == 5 ? "image" : num.intValue() == 6 ? "event" : "unknow" : "unknow";
    }

    public static void LIZJ(RoomSticker roomSticker, DataChannel dataChannel) {
        if (roomSticker == null) {
            return;
        }
        int i = ((Sticker) roomSticker).type;
        if (i == 5) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_picture_prop_show");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
            c28860H0zLIZ.LJJIIZ("image", "tab");
            c28860H0zLIZ.LJJIIZ(String.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ.LJJIIZ("video_live", "live_type");
            c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ.LJJI(dataChannel);
            LJIIJJI(c28860H0zLIZ);
            c28860H0zLIZ.LIZ();
        } else if (i == 6) {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_live_picture_prop_show");
            c28860H0zLIZ2.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
            c28860H0zLIZ2.LJJIIZ("event", "tab");
            c28860H0zLIZ2.LJJIIZ(String.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ2.LJJIIZ("video_live", "live_type");
            c28860H0zLIZ2.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ2.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ2.LJJI(dataChannel);
            LJIIJJI(c28860H0zLIZ2);
            c28860H0zLIZ2.LIZ();
        }
        int i2 = ((Sticker) roomSticker).type;
        if (i2 == 5 || i2 == 6) {
            LIZLLL = null;
        }
    }

    public static void LIZLLL(DataChannel dataChannel, RoomSticker roomSticker, Boolean bool, int i, long j) {
        String str = i != 1 ? i != 2 ? i != 3 ? "unknow" : "reject" : "done" : "under_review";
        if (((Sticker) roomSticker).type == 4) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_character_prop_show");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
            c28860H0zLIZ.LJJIIZ("text", "tab");
            c28860H0zLIZ.LJJIIZ(String.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ.LJJIIZ("video_live", "live_type");
            c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(!Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_origin_words");
            c28860H0zLIZ.LJJIJIIJIL(str, "status", new AwS48S0001000_27_I1(i, 0));
            c28860H0zLIZ.LJJIJIIJIL(String.valueOf(j), "use_time", new AwS45S0000100_27_I1(j, 0));
            c28860H0zLIZ.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ.LJJI(dataChannel);
            LJIIJJI(c28860H0zLIZ);
            c28860H0zLIZ.LIZ();
        }
        0SMD r1 = 0SMD.LIZ;
        String str2 = ((Sticker) roomSticker).LIZ;
        if (str2 == null) {
            str2 = "";
        }
        r1.getClass();
        0SMD.LJJJJI(str2);
    }

    public static void LJ(RoomSticker roomSticker, DataChannel dataChannel) {
        if (roomSticker == null || LIZ(roomSticker, dataChannel)) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_audience_prop_show");
        c28860H0zLIZ.LJJIIZ("live_video", "live_type");
        c28860H0zLIZ.LJJIIZ(LIZIZ(Integer.valueOf(((Sticker) roomSticker).type)), "tab");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
        c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
        c28860H0zLIZ.LJJIJIIJIL("character", "prop_type", new AwS517S0100000_27_I1(roomSticker, 14));
        c28860H0zLIZ.LJJIJIIJIL("picture", "prop_type", new AwS517S0100000_27_I1(roomSticker, 15));
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(w.LJIJI(), "request_id");
        c28860H0zLIZ.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(DataChannel dataChannel, RoomSticker roomSticker, Boolean bool, int i, String str) {
        if (roomSticker != null && 1 <= i && i < 4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i != 1 ? i != 2 ? i != 3 ? "unknow" : "reject" : "done" : "under_review");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            long jElapsedRealtime = LIZIZ > 0 ? SystemClock.elapsedRealtime() - LIZIZ : 0L;
            if (((Sticker) roomSticker).type == 4) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_character_prop_audit_result");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
                c28860H0zLIZ.LJJIIZ(String.valueOf(((Sticker) roomSticker).id), "prop_id");
                c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(!Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_origin_words");
                c28860H0zLIZ.LJJIJIIJIL(strLIZIZ, "status", new AwS48S0001000_27_I1(i, 1));
                c28860H0zLIZ.LJJIJIIJIL(String.valueOf(jElapsedRealtime), "use_time", new AwS45S0000100_27_I1(jElapsedRealtime, 1));
                c28860H0zLIZ.LJIILL("live_take_detail");
                c28860H0zLIZ.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
                c28860H0zLIZ.LJJI(dataChannel);
                c28860H0zLIZ.LIZ();
            }
        }
    }

    public static void LJI(DataChannel dataChannel, RoomSticker roomSticker, Boolean bool) {
        int i = ((Sticker) roomSticker).type;
        if (i == 4) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_character_prop_effective_use");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
            c28860H0zLIZ.LJJIIZ(String.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ.LJJIIZ("text", "tab");
            c28860H0zLIZ.LJIILL("live_take_detail");
            c28860H0zLIZ.LJIIL("live_take");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(!Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_origin_words");
            c28860H0zLIZ.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ.LJJI(dataChannel);
            LJIIJJI(c28860H0zLIZ);
            c28860H0zLIZ.LIZ();
            return;
        }
        if (i == 5) {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_live_picture_prop_effective_use");
            c28860H0zLIZ2.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
            c28860H0zLIZ2.LJJIIZ(String.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ2.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ2.LJJIIZ("image", "tab");
            c28860H0zLIZ2.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ2.LJIILL("live_take_detail");
            c28860H0zLIZ2.LJIIL("live_take");
            c28860H0zLIZ2.LJJI(dataChannel);
            LJIIJJI(c28860H0zLIZ2);
            c28860H0zLIZ2.LIZ();
            return;
        }
        if (i == 6) {
            C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_live_picture_prop_effective_use");
            c28860H0zLIZ3.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
            c28860H0zLIZ3.LJJIIZ(String.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ3.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ3.LJJIIZ("event", "tab");
            c28860H0zLIZ3.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ3.LJIILL("live_take_detail");
            c28860H0zLIZ3.LJIIL("live_take");
            c28860H0zLIZ3.LJJI(dataChannel);
            LJIIJJI(c28860H0zLIZ3);
            c28860H0zLIZ3.LIZ();
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0zXl] */
    public static void LJII(DataChannel dataChannel, RoomSticker roomSticker, Boolean bool) {
        if (roomSticker != null && ((Sticker) roomSticker).type == 4 && C30430H7a.LJIJI(dataChannel)) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_host_character_prop_show");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
            c28860H0zLIZ.LJJIIZ(String.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(!Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_origin_words");
            c28860H0zLIZ.LJIILL("live_take_detail");
            c28860H0zLIZ.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ.LJJI(dataChannel);
            LJIIJJI(c28860H0zLIZ);
            c28860H0zLIZ.LIZ();
            LIZLLL = new Object(roomSticker, bool) { // from class: X.0zXl
                public final RoomSticker LIZ;
                public final Boolean LIZIZ;

                {
                    this.LIZ = roomSticker;
                    this.LIZIZ = bool;
                }
            };
        }
    }

    public static void LJIIIIZZ(DataChannel dataChannel, RoomSticker roomSticker, Boolean bool) {
        if (roomSticker != null && ((Sticker) roomSticker).type == 4) {
            long jElapsedRealtime = LIZJ > 0 ? SystemClock.elapsedRealtime() - LIZJ : 0L;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_host_character_prop_use_time");
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LJIILL("live_take_detail");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
            c28860H0zLIZ.LJJIJIIJIL("character", "prop_type", new AwS517S0100000_27_I1(roomSticker, 10));
            c28860H0zLIZ.LJJIJIIJIL("picture", "prop_type", new AwS517S0100000_27_I1(roomSticker, 11));
            c28860H0zLIZ.LJJIIZ(LIZIZ(Integer.valueOf(((Sticker) roomSticker).type)), "tab");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
            c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
            c28860H0zLIZ.LJJIIZ("video_live", "live_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jElapsedRealtime), "use_time");
            c28860H0zLIZ.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_origin_words");
            LJIIJJI(c28860H0zLIZ);
            c28860H0zLIZ.LIZ();
        }
        LIZJ = 0L;
        LIZLLL = null;
    }

    public static void LJIIIZ(DataChannel dataChannel, RoomSticker roomSticker, Boolean bool) {
        if (roomSticker != null) {
            if (((Sticker) roomSticker).type == 5 || ((Sticker) roomSticker).type == 6) {
                long jElapsedRealtime = LIZ > 0 ? SystemClock.elapsedRealtime() - LIZ : 0L;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_picture_prop_use_time");
                c28860H0zLIZ.LJJI(dataChannel);
                c28860H0zLIZ.LJIILL("live_take_detail");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
                c28860H0zLIZ.LJJIJIIJIL("character", "prop_type", new AwS517S0100000_27_I1(roomSticker, 12));
                c28860H0zLIZ.LJJIJIIJIL("picture", "prop_type", new AwS517S0100000_27_I1(roomSticker, 13));
                c28860H0zLIZ.LJJIIZ(LIZIZ(Integer.valueOf(((Sticker) roomSticker).type)), "tab");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
                c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
                c28860H0zLIZ.LJJIIZ("video_live", "live_type");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(jElapsedRealtime), "use_time");
                c28860H0zLIZ.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_origin_words");
                LJIIJJI(c28860H0zLIZ);
                c28860H0zLIZ.LIZ();
            }
        }
    }

    public static void LJIIJ(DataChannel dataChannel, RoomSticker roomSticker, String str) {
        User owner;
        Long lValueOf = null;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_character_submit_false");
        c28860H0zLIZ.LJJI(dataChannel);
        if (room != null && (owner = room.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        c28860H0zLIZ.LJJIIZ(String.valueOf(lValueOf), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
        c28860H0zLIZ.LJJIIZ(str, "resource_id");
        c28860H0zLIZ.LJJIIZ(roomSticker.name, "prop_name");
        c28860H0zLIZ.LJJIIZ(roomSticker.source, "entrance");
        c28860H0zLIZ.LJJIIZ(roomSticker.tipOrTagId, "tip_or_tag_id");
        c28860H0zLIZ.LJJIIZ(roomSticker.crmUserId, "crm_user_id");
        c28860H0zLIZ.LJIILL("live_take_detail");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIJJI(C28860H0z c28860H0z) {
        String str = (String) DataChannelGlobal.LLJJIJIL.fY(1VXr.class);
        if (str == null || str.length() <= 0) {
            return;
        }
        c28860H0z.LJJIIZ(str, "enter_from");
    }
}
