package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.function.RoomFunctionService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.RepostInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import y23.w;

/* renamed from: X.0YtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC81340YtC implements View.OnClickListener {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ RoomFunctionService LLJJIJIL;

    public ViewOnClickListenerC81340YtC(DataChannel dataChannel, Room room, String str, RoomFunctionService roomFunctionService) {
        this.LL = dataChannel;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = roomFunctionService;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FollowInfo followInfo;
        FragmentManager fragmentManager = (FragmentManager) this.LL.fY(0S2W.class);
        if (fragmentManager != null) {
            Room room = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            RoomFunctionService roomFunctionService = this.LLJJIJIL;
            IHostShare iHostShareLIZJ = 04jJ.LIZJ(IHostShare.class);
            long id = room.getId();
            Pair[] pairArr = new Pair[10];
            pairArr[0] = new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            pairArr[1] = new Pair("panel_source", str);
            w.LIZ.getClass();
            pairArr[2] = new Pair("enter_from_merge", w.LJIIIZ());
            pairArr[3] = new Pair("enter_method", w.LJIIL());
            pairArr[4] = new Pair("action_type", w.LIZLLL());
            pairArr[5] = new Pair("room_id", String.valueOf(room.getId()));
            pairArr[6] = new Pair("anchor_id", String.valueOf(room.getOwnerUserId()));
            User owner = room.getOwner();
            pairArr[7] = new Pair("follow_status", String.valueOf((owner == null || (followInfo = owner.getFollowInfo()) == null) ? null : Long.valueOf(followInfo.getFollowStatus())));
            RepostInfo repostInfo = room.repostInfo;
            pairArr[8] = new Pair("reposted_user_cnt", String.valueOf(repostInfo != null ? Long.valueOf(repostInfo.repostersCnt) : null));
            String requestId = room.getRequestId();
            if (requestId == null) {
                requestId = "";
            }
            pairArr[9] = new Pair("request_id", requestId);
            iHostShareLIZJ.showRepostAddNoteDialog(fragmentManager, id, 02y9.LJIIJJI(pairArr));
            roomFunctionService.getClass();
            0H0z r1 = 0H0y.LIZ("livesdk_repost_notes_guide_bubble_click");
            r1.LJJIJIL(RoomFunctionService.LJIIIIZZ(room));
            r1.LIZ();
        }
    }
}
