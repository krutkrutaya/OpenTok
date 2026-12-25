package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0IYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87250IYh {
    public static final C87240IYg LJI = new C87240IYg();
    public final C0IX0 LIZ;
    public int LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public C0ITY LJ = C0ITY.VeLivePlayerRotation0;
    public boolean LJFF;

    public C87250IYh(C0IX0 c0ix0) {
        this.LIZ = c0ix0;
    }

    public static void LIZ(LiveMode liveMode, C0ITY c0ity, C87410IYx c87410IYx) {
        String string;
        Aweme aweme;
        RoomFeedCellStruct roomFeedCellStruct;
        LiveRoomStruct newLiveRoomData;
        String string2;
        Aweme aweme2;
        RoomFeedCellStruct roomFeedCellStruct2;
        LiveRoomStruct newLiveRoomData2;
        0H0z r2 = 0H0y.LIZ("livesdk_live_game_audience_smart_steering_event");
        String str = "";
        if (c87410IYx == null || (aweme2 = c87410IYx.LIZIZ) == null || (roomFeedCellStruct2 = aweme2.getRoomFeedCellStruct()) == null || (newLiveRoomData2 = roomFeedCellStruct2.getNewLiveRoomData()) == null || (string = Long.valueOf(newLiveRoomData2.getAnchorId()).toString()) == null) {
            string = "";
        }
        r2.LJJIIZ(string, "anchor_id");
        if (c87410IYx != null && (aweme = c87410IYx.LIZIZ) != null && (roomFeedCellStruct = aweme.getRoomFeedCellStruct()) != null && (newLiveRoomData = roomFeedCellStruct.getNewLiveRoomData()) != null && (string2 = Long.valueOf(newLiveRoomData.id).toString()) != null) {
            str = string2;
        }
        r2.LJJIIZ(str, "room_id");
        r2.LJJIIZ(liveMode.logStreamingType, "live_type");
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Integer.valueOf(0oTP.FEED_LIVE.value), "adjust_state");
        r2.LJJIIZ(Integer.valueOf(c0ity.degree), "sei_rotation");
        r2.LIZ();
    }

    public final void LIZIZ(String str) {
        int i;
        int i2;
        Map<String, Object> map = C51670ANd.LIZ;
        if (!this.LIZLLL || (i = this.LIZJ) == 0 || (i2 = this.LIZIZ) == 0) {
            return;
        }
        this.LIZ.LJJII(i2, i, false);
        if (!Intrinsics.LJI(str, "feedLoad") || !this.LIZ.getIfPreviewUsingPlayer()) {
            this.LIZ.LJIILLIIL(C0ITY.VeLivePlayerRotation0, false);
            this.LIZ.stopUseTextureRender();
            this.LIZLLL = false;
        }
        this.LJFF = false;
        this.LJ = C0ITY.VeLivePlayerRotation0;
        this.LIZIZ = 0;
        this.LIZJ = 0;
    }

    public final void LIZJ(JSONObject jSONObject, MutableLiveData<0NQT> mutableLiveData, LiveMode liveMode, C87410IYx c87410IYx) {
        int i;
        int i2;
        try {
            Map<String, Object> map = C51670ANd.LIZ;
            if (!this.LJFF) {
                06Q7.LJ("GameLiveFeedAudienceAutoRotateHelper", "return! because had not show first frame!");
                return;
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("game_orientation");
            if (jSONObjectOptJSONObject != null) {
                if (this.LIZIZ == 0 && this.LIZJ == 0) {
                    0NQT r0 = (0NQT) mutableLiveData.getValue();
                    this.LIZIZ = r0 != null ? r0.LIZ : 0;
                    0NQT r02 = (0NQT) mutableLiveData.getValue();
                    this.LIZJ = r02 != null ? r02.LIZIZ : 0;
                    int i3 = this.LIZIZ;
                }
                if (this.LIZIZ == 0 || this.LIZJ == 0) {
                    06Q7.LJ("GameLiveFeedAudienceAutoRotateHelper", "return!!  because originVideoWidth or originVideoHeight is 0");
                    return;
                }
                int iOptInt = jSONObjectOptJSONObject.optInt("rotation");
                C0ITY c0ity = iOptInt != 1 ? iOptInt != 3 ? iOptInt != 6 ? iOptInt != 8 ? C0ITY.VeLivePlayerRotation0 : C0ITY.VeLivePlayerRotation270 : C0ITY.VeLivePlayerRotation90 : C0ITY.VeLivePlayerRotation180 : C0ITY.VeLivePlayerRotation0;
                if (this.LJ != c0ity) {
                    int i4 = 1KTr.LIZ[c0ity.ordinal()];
                    if (i4 == 1 || i4 == 2) {
                        i = this.LIZIZ;
                        i2 = this.LIZJ;
                    } else {
                        i = this.LIZJ;
                        i2 = this.LIZIZ;
                    }
                    this.LJ = c0ity;
                    this.LIZ.setHadGamePreviewLiveVideoRotated(true);
                    this.LIZ.dynamicOpenTextureRender();
                    this.LIZ.LJIILLIIL(c0ity, true);
                    this.LIZ.LJJII(i, i2, true);
                    this.LIZLLL = true;
                    LIZ(liveMode, c0ity, c87410IYx);
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryParseIntelligentAdjustScreenInfo(). catch exception. e=");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("GameLiveFeedAudienceAutoRotateHelper", 02y4.LIZIZ(sbLIZ));
        }
    }
}
