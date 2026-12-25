package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.GameAutoRotateVideoTriggerEvent;
import com.bytedance.android.livesdk.pip.PipVideoViewContainDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1KTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219681KTo {
    public final DataChannel LIZ;
    public final LiveMode LIZIZ;
    public final Room LIZJ;
    public int LJ;
    public int LJFF;
    public 0ITY LIZLLL = 0ITY.VeLivePlayerRotation0;
    public boolean LJI = false;

    public C219681KTo(LiveMode liveMode, Room room, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = liveMode;
        this.LIZJ = room;
    }

    public final boolean LIZ(boolean z, Room room) {
        DataChannel dataChannel = this.LIZ;
        Pair pair = dataChannel != null ? (Pair) dataChannel.fY(0hBd.class) : null;
        return (room == null || room.getStreamType() != LiveMode.SCREEN_RECORD || pair == null) ? z : ((Number) pair.getFirst()).intValue() > ((Number) pair.getSecond()).intValue();
    }

    public final void LIZIZ(0ITY r4) {
        String string;
        0H0z r2 = 0H0y.LIZ("livesdk_live_game_audience_smart_steering_event");
        User owner = this.LIZJ.getOwner();
        if (owner == null || (string = Long.valueOf(owner.getId()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJJIIZ(string, "anchor_id");
        r2.LJJIIZ(String.valueOf(this.LIZJ.getId()), "room_id");
        r2.LJJIIZ(this.LIZIZ.logStreamingType, "live_type");
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Integer.valueOf(0oTP.INNER_LIVE.value), "adjust_state");
        r2.LJJIIZ(Integer.valueOf(r4.degree), "sei_rotation");
        r2.LIZ();
    }

    public final void LIZJ(JSONObject jSONObject, 0RvQ r13, 0S57 r14, 0S2R r15, PipVideoViewContainDialog pipVideoViewContainDialog) {
        int i;
        int i2;
        Long l;
        if (r13 == null || r14 == null || r15 == null) {
            06Q7.LJ("GameLiveCommentSeiHelper", "tryParseIntelligentAdjustScreenInfo. return. because roomPlayer/renderView/playerCallback might be null");
            return;
        }
        DataChannel dataChannel = this.LIZ;
        if (System.currentTimeMillis() - ((dataChannel == null || (l = (Long) dataChannel.fY(1FFo.class)) == null) ? 0L : l.longValue()) <= NotificationChannelRestoreDowngradeExp.DEFAULT) {
            06Q7.LJ("GameLiveCommentSeiHelper", "tryParseIntelligentAdjustScreenInfo. return. full video button click time less than 10s");
            return;
        }
        if (0RtN.LIZLLL() && pipVideoViewContainDialog != null && pipVideoViewContainDialog.isShowing()) {
            06Q7.LJ("GameLiveCommentSeiHelper", "tryParseIntelligentAdjustScreenInfo. return. current is pip mode");
            return;
        }
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("game_orientation");
            if (jSONObjectOptJSONObject != null) {
                if (this.LJ == 0 && this.LJFF == 0) {
                    this.LJ = r14.LIZ.getStreamWidth();
                    this.LJFF = r14.LIZ.getStreamHeight();
                    int i3 = this.LJ;
                    Map map = 0ANd.LIZ;
                }
                if (this.LJ == 0 || this.LJFF == 0) {
                    06Q7.LJ("GameLiveCommentSeiHelper", "return!!  because originVideoWidth or originVideoHeight is 0");
                    return;
                }
                int iOptInt = jSONObjectOptJSONObject.optInt("rotation");
                0ITY r9 = iOptInt != 1 ? iOptInt != 3 ? iOptInt != 6 ? iOptInt != 8 ? 0ITY.VeLivePlayerRotation0 : 0ITY.VeLivePlayerRotation270 : 0ITY.VeLivePlayerRotation90 : 0ITY.VeLivePlayerRotation180 : 0ITY.VeLivePlayerRotation0;
                if (this.LIZLLL != r9) {
                    int i4 = C219691KTp.LIZ[r9.ordinal()];
                    if (i4 == 1 || i4 == 2) {
                        i = this.LJ;
                        i2 = this.LJFF;
                    } else {
                        i = this.LJFF;
                        i2 = this.LJ;
                    }
                    DataChannel dataChannel2 = this.LIZ;
                    if (dataChannel2 != null) {
                        dataChannel2.Zk0(0hBd.class, new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
                    }
                    DataChannel dataChannel3 = this.LIZ;
                    if (dataChannel3 != null) {
                        dataChannel3.Ua3(GameAutoRotateVideoTriggerEvent.class);
                    }
                    r15.onVideoSizeChanged(i, i2);
                    this.LIZLLL = r9;
                    Map map2 = 0ANd.LIZ;
                    r13.setHadGamePreviewLiveVideoRotated(false);
                    r13.dynamicOpenTextureRender();
                    r13.setRenderRotation(r9);
                    this.LJI = true;
                    LIZIZ(r9);
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryParseIntelligentAdjustScreenInfo(). catch exception. e=");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("GameLiveCommentSeiHelper", 02y4.LIZIZ(sbLIZ));
        }
    }
}
