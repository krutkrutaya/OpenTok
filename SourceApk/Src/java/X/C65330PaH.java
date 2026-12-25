package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C65330PaH implements Function1 {
    public final /* synthetic */ CommentWidget LL;

    public final Object invoke(Object obj) {
        RoomAuthStatus roomAuthStatus;
        CommentWidget commentWidget = this.LL;
        0hc1 r5 = (0hc1) obj;
        if (commentWidget.LLLF || !Boolean.TRUE.equals(((LiveWidget) commentWidget).dataChannel.fY(0SJ4.class))) {
            return Unit.LIZ;
        }
        Room room = commentWidget.LLLFF;
        if (room != null && (roomAuthStatus = room.mRoomAuthStatus) != null && !roomAuthStatus.enableChat) {
            return Unit.LIZ;
        }
        if ((!0SbD.LJJ(commentWidget.LLLF, room) || 04jJ.LIZJ(IFansClubService.class).z11()) && 0hc0.LJI(commentWidget.LLLFF.getId(), r5)) {
            if (commentWidget.LLJJL != null) {
                commentWidget.R();
                commentWidget.LLJLLL = true;
                commentWidget.x0();
                commentWidget.w0((r5 == null || !r5.LIZJ) ? 050n.LJIJI(2131858237) : 050n.LJIJI(2131858236), true);
                if (commentWidget.LLLFF != null) {
                    0H0z r2 = 0H0y.LIZ("livesdk_interactive_motion_show");
                    r2.LJJI(((LiveWidget) commentWidget).dataChannel);
                    r2.LJJIIZ("comment", "interactive_type");
                    r2.LJJIIZ((r5 == null || !r5.LIZJ) ? "for_new" : "for_old", "interactive_sub_type");
                    r2.LJJIIZ(Long.valueOf(commentWidget.LLLFF.getOwnerUserId()), "anchor_id");
                    r2.LJJIIZ(Long.valueOf(commentWidget.LLLFF.getId()), "room_id");
                    r2.LIZ();
                }
            }
            0hc0.LJ(commentWidget.LLLFF.getId(), r5);
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }
}
