package X;

import com.bytedance.android.live.settings.LiveHostReplayEnableUseSprites;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.router.SmartRoute;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1OYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291841OYc extends 02zD implements Function1<SmartRoute, Unit> {
    public final /* synthetic */ C292641OaU LL;
    public final /* synthetic */ RoomReplay LLJJIJI;
    public final /* synthetic */ LiveFragmentDetail LLJJIJIIJIL;
    public final /* synthetic */ C292441OaA LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291841OYc(C292641OaU c292641OaU, RoomReplay roomReplay, LiveFragmentDetail liveFragmentDetail, C292441OaA c292441OaA, Map<String, String> map) {
        super(1);
        this.LL = c292641OaU;
        this.LLJJIJI = roomReplay;
        this.LLJJIJIIJIL = liveFragmentDetail;
        this.LLJJIJIL = c292441OaA;
        this.LLJJJ = map;
    }

    public final Object invoke(Object obj) {
        String str;
        List listLIZIZ;
        SmartRoute smartRoute = (SmartRoute) obj;
        smartRoute.withParam("videoId", this.LL.LJFF().getStates().LIZ.LIZIZ);
        VideoMetaInfo videoMetaInfo = this.LLJJIJI.hlsVideoMetaInfo;
        if (videoMetaInfo == null || (str = videoMetaInfo.url) == null) {
            str = "";
        }
        smartRoute.withParam("videoUrl", str);
        VideoMetaInfo videoMetaInfo2 = this.LLJJIJI.mp4VideoMetaInfo;
        smartRoute.withParam("fileId", videoMetaInfo2 != null ? videoMetaInfo2.url : null);
        RoomReplay roomReplay = this.LLJJIJI;
        smartRoute.withParam("videoLengthMS", (roomReplay.finishTime - roomReplay.createTime) * 1000);
        smartRoute.withParam("enterFromPage", this.LL.LJI().LJIIIZ);
        smartRoute.withParam("enterFrom", "highlight_page");
        smartRoute.withParam("lastPage", "highlight_page");
        VideoMetaInfo videoMetaInfo3 = this.LLJJIJI.hlsVideoMetaInfo;
        smartRoute.withParam("videoHeight", videoMetaInfo3 != null ? videoMetaInfo3.height : 0L);
        VideoMetaInfo videoMetaInfo4 = this.LLJJIJI.hlsVideoMetaInfo;
        smartRoute.withParam("videoWidth", videoMetaInfo4 != null ? videoMetaInfo4.width : 0L);
        smartRoute.withParam("initialTimeMS", this.LLJJIJIIJIL.replayRelativeTime * 1000);
        smartRoute.withParam("initialDurationMS", 05Bb.LIZLLL(this.LLJJIJIL.LJII) * 1000);
        smartRoute.withParam("cutContentType", 1);
        smartRoute.withParam("extra", 05YG.LJIIIIZZ(this.LLJJJ));
        if (LiveHostReplayEnableUseSprites.getValue() && (listLIZIZ = C291831OYb.LIZIZ(this.LLJJIJI.spriteList)) != null) {
            smartRoute.withParam("spriteImage", new ArrayList(listLIZIZ));
        }
        smartRoute.withParam("user_type", this.LL.LJI().LIZJ);
        smartRoute.withParam("anchor_id", this.LL.LJI().LJII);
        return Unit.LIZ;
    }
}
