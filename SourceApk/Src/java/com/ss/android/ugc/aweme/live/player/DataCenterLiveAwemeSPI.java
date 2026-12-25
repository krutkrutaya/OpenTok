package com.ss.android.ugc.aweme.live.player;

import X.00fM;
import X.030D;
import X.030F;
import X.03PN;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.IDataCenterLiveAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.model.live.TaxonomyTagInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DataCenterLiveAwemeSPI implements IDataCenterLiveAwemeService {
    @Override // com.ss.android.ugc.aweme.IDataCenterLiveAwemeService
    public final String LIZ(Aweme aweme) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (aweme != null) {
            try {
                LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
                if (newLiveRoomDataExt == null) {
                    RoomFeedCellStruct roomFeedCellStruct = aweme.getRoomFeedCellStruct();
                    newLiveRoomDataExt = roomFeedCellStruct != null ? roomFeedCellStruct.getNewLiveRoomData() : null;
                }
                jSONObject.put("live_json_string_data", newLiveRoomDataExt != null ? newLiveRoomDataExt.getMultiStreamData() : null);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("live_room_mode", newLiveRoomDataExt != null ? Integer.valueOf(newLiveRoomDataExt.liveRoomMode) : null);
                TaxonomyTagInfo taxonomyTagInfo = newLiveRoomDataExt != null ? newLiveRoomDataExt.taxonomyTagInfo : null;
                if (taxonomyTagInfo != null) {
                    jSONObject2.put("level1_tag", new JSONArray((Collection) taxonomyTagInfo.getLevel1Tag()));
                    jSONObject2.put("level2_tag", taxonomyTagInfo.getLevel2Tag());
                }
                jSONObject.put("extra", jSONObject2);
            } catch (JSONException unused) {
            }
        }
        return 00fM.I3(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.IDataCenterLiveAwemeService
    public final String LIZIZ(Aweme aweme) {
        User author = aweme.getAuthor();
        SlimRoom slimRoom = (SlimRoom) 03PN.LIZ(author != null ? author.getRoomData() : null, SlimRoom.class);
        if (slimRoom == null) {
            return "";
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("live_json_string_data", slimRoom.getMultiStreamData());
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("live_room_mode", slimRoom.liveRoomMode);
            com.bytedance.android.livesdkapi.depend.model.live.TaxonomyTagInfo taxonomyTagInfo = slimRoom.taxonomyTagInfo;
            if (taxonomyTagInfo != null) {
                jSONObject2.put("level1_tag", taxonomyTagInfo.level1Tag);
                jSONObject2.put("level2_tag", taxonomyTagInfo.level2Tag);
            }
            jSONObject.put("extra", jSONObject2);
            030D.constructor-impl(jSONObject.put("room_id", slimRoom.getId()));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return 00fM.I3(jSONObject);
    }
}
