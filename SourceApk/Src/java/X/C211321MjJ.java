package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;

/* renamed from: X.1MjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211321MjJ implements InterfaceC61110PKl {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ VideoDescVM LIZIZ;
    public final /* synthetic */ VideoItemParams LIZJ;
    public final /* synthetic */ 0Rot LIZLLL;
    public final /* synthetic */ Context LJ;
    public final /* synthetic */ TextExtraStruct LJFF;

    public C211321MjJ(String str, VideoDescVM videoDescVM, VideoItemParams videoItemParams, 0Rot r4, Context context, TextExtraStruct textExtraStruct) {
        this.LIZ = str;
        this.LIZIZ = videoDescVM;
        this.LIZJ = videoItemParams;
        this.LIZLLL = r4;
        this.LJ = context;
        this.LJFF = textExtraStruct;
    }

    @Override // X.InterfaceC61110PKl
    public final void LIZ(Map<String, Long> map) {
        Aweme aweme;
        String aid;
        Aweme aweme2;
        User author;
        String uid;
        Long l = map.get(this.LIZ);
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                VideoDescVM videoDescVM = this.LIZIZ;
                VideoItemParams videoItemParams = this.LIZJ;
                String str = this.LIZ;
                videoDescVM.getClass();
                String str2 = videoItemParams.mEventType;
                if (str2 != null && 0Ajr.LIZJ(str2) && (aweme = videoItemParams.getAweme()) != null && (aid = aweme.getAid()) != null && (aweme2 = videoItemParams.getAweme()) != null && (author = aweme2.getAuthor()) != null && (uid = author.getUid()) != null) {
                    08rs r2 = videoDescVM.LLLIIIIL;
                    C211401MjR c211401MjR = new C211401MjR(aid, uid, str2, str, String.valueOf(jLongValue));
                    boolean z = videoDescVM.LLJLIL;
                    r2.getClass();
                    C063X c063xLIZIZ = 08rs.LIZIZ(c211401MjR);
                    c063xLIZIZ.LJI(NotificationBroadcastReceiver.TYPE, (r2.LIZLLL || z) ? "manual" : "visible", InterfaceC0727063x.LIZ);
                    047M.LJIIZILJ("livesdk_video_title_at_anchor_click", c063xLIZIZ.LIZ);
                }
                User user = new User();
                String str3 = this.LIZ;
                TextExtraStruct textExtraStruct = this.LJFF;
                user.setUid(str3);
                user.setSecUid(textExtraStruct.getSecUid());
                user.roomId = jLongValue;
                EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                VideoItemParams videoItemParams2 = this.LIZJ;
                String str4 = this.LIZ;
                TextExtraStruct textExtraStruct2 = this.LJFF;
                enterRoomConfig.mLogData.videoId = videoItemParams2.getAweme().getAid();
                enterRoomConfig.mRoomsData.enterFromMerge = videoItemParams2.mEventType;
                EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                roomsData.enterMethod = "video_title_at_name";
                roomsData.userId = str4;
                roomsData.actionType = "click";
                String secUid = textExtraStruct2.getSecUid();
                if (secUid != null && secUid.length() != 0) {
                    enterRoomConfig.mRoomsData.secUid = textExtraStruct2.getSecUid();
                }
                this.LIZLLL.LJIIL(this.LJ, user, enterRoomConfig);
                return;
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LJ, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", this.LJFF.getUserId());
        smartRouteBuildRoute.withParam("sec_user_id", this.LJFF.getSecUid());
        smartRouteBuildRoute.withParam("profile_from", "video_at");
        smartRouteBuildRoute.withParam("enter_from", this.LIZJ.mEventType);
        smartRouteBuildRoute.withParam("video_id", this.LIZJ.getAweme().getAid());
        smartRouteBuildRoute.open();
    }

    @Override // X.InterfaceC61110PKl
    public final void onFail() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LJ, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", this.LJFF.getUserId());
        smartRouteBuildRoute.withParam("sec_user_id", this.LJFF.getSecUid());
        smartRouteBuildRoute.withParam("profile_from", "video_at");
        smartRouteBuildRoute.withParam("enter_from", this.LIZJ.mEventType);
        smartRouteBuildRoute.withParam("video_id", this.LIZJ.getAweme().getAid());
        smartRouteBuildRoute.open();
    }
}
