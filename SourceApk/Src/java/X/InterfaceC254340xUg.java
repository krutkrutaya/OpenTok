package X;

import com.ss.android.ugc.gamora.recorder.choosemusic.recommend.model.RecommendMusic;
import com.ss.android.ugc.gamora.recorder.choosemusic.recommend.model.SimpleMusic;
import org.json.JSONObject;

/* renamed from: X.0xUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface InterfaceC254340xUg {
    @06tP("/tiktok/v1/music/recommend/effect/")
    03D3<RecommendMusic> LIZ(@07j6("effect_id") String str, @07j6("resource_id") String str2, @07j6("shoot_way") String str3, @07j6("content_type") String str4, @07j6("content_source") String str5, @07j6("info_sticker_list") String str6, @07j6("mv_id") String str7, @07j6("flash_mob_id") String str8, @07j6("source_text") String str9, @07j6(C0yCR.LLLFFI) String str10, @07j6("video_duration") Long l, @07j6("recommend_extra") JSONObject jSONObject);

    @06tP("/aweme/v1/music/detail/")
    03D3<SimpleMusic> getMusicDetail(@07j6("music_id") String str);
}
