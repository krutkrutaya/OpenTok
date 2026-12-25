package com.ss.android.ugc.aweme.texttoimage.track;

import X.03BU;
import X.06L1;
import X.C0B5F;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Text2ImageMobTrackExtension implements IText2ImageMobTrackExtension {
    public final Set<String> LIZ = 03BU.LJLZ(new String[]{"multi_anchor_entrance_show", "multi_anchor_entrance_click", "enter_multi_anchor_detail", "like", "like_cancel", "follow", "click_comment_button", "post_comment", "dislike", "video_play", "play_time", "video_play_finish", "enter_personal_detail", "favourite_video", "cancel_favourite_video", "video_pause", "enter_music_detail", "enter_tag_detail", "click_report", "post_stay_time", "enter_graphic_detail", "graphic_detail_playtime", "graphic_detail_finish", "pinch_zoom", "multi_photo_slide", "screen_shot", "comment_duration", "like_comment", "share_video", "download"});

    public static Aweme LJ(String str) {
        if (str == null || str.length() == 0) {
            return 06L1.LJ();
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null) {
            return iAwemeService.LLLLLLLZIL(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.track.IText2ImageMobTrackExtension
    public final void LIZ(Map map) {
        C0B5F.LIZIZ(LJ((String) map.get("group_id")), map);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.track.IText2ImageMobTrackExtension
    public final void LIZIZ(JSONObject jSONObject) {
        C0B5F.LIZIZ(LJ(jSONObject.optString("group_id")), jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.track.IText2ImageMobTrackExtension
    public final boolean LIZJ(String str) {
        return this.LIZ.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.track.IText2ImageMobTrackExtension
    public final boolean LIZLLL(String str) {
        return this.LIZ.contains(str);
    }
}
