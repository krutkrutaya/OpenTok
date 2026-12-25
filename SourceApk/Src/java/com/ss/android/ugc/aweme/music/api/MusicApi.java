package com.ss.android.ugc.aweme.music.api;

import X.063i;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.07kU;
import X.C010Q;
import X.C1HUN;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.SimpleMusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicList;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MusicApi {
    public static final MusicService LIZ = (MusicService) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C1HUN.LIZ).build().retrofit.LIZ(MusicService.class);

    public interface MusicService {
        @06t0("/aweme/v1/commerce/music/beats/songs/")
        ListenableFuture<MusicList> fetchCommerceStickPointMusicList(@06va("cursor") int i, @06va("count") int i2, @06va("video_count") int i3, @06va("video_duration") String str);

        @06t0("/aweme/v1/music/beats/songs/")
        ListenableFuture<MusicList> fetchStickPointMusicList(@06va("cursor") int i, @06va("count") int i2, @06va("video_count") int i3, @06va("video_duration") String str);

        @06ts("/tiktok/autocut/http-proxy/music/recommend/v1/")
        C010Q<String> getAutoCutMusicList(@06uW 063i r1, @06va("creation_id") String str, @06va("count") int i, @06va("image_info_req_json") String str2, @06va("account_type") int i2, @06va("new_path") int i3, @06va("featurebits") String str3, @06va("feature_codes") String str4, @06va("protocol_version") String str5, @06va("media_count") int i4, @06va("entrance_page") int i5, @06va("effect_sdk_version") String str6, @06va("allow_pugc") int i6, @06va("edit_video_duration") long j, @06va("album_material_image_num") int i7, @06va("album_material_duration_list") String str7, @06va("reuse_music_id") String str8, @06va("enable_preloading") int i8, @06va("live_count") int i9, @06va("content_type") String str9, @06va("content_source") String str10);

        @06t0("/tiktok/movie/studio/music/recommend/v1/")
        C010Q<String> getAutoCutMusicList(@06va("zip_uri") String str, @06va("creation_id") String str2, @06va("count") int i, @06va("image_info_req_json") String str3, @06va("new_path") int i2, @06va("featurebits") String str4, @06va("feature_codes") String str5, @06va("protocol_version") String str6, @06va("media_count") int i3, @06va("video_duration") long j);

        @06qn
        @06ts("/tiktok/movie/studio/music/recommend/v1/")
        C010Q<String> getAutoCutMusicListByNewPath(@06va("zip_uri") String str, @06va("creation_id") String str2, @06va("count") int i, @06va("image_info_req_json") String str3, @06va("new_path") int i2, @06vM("rec_config") String str4, @06va("featurebits") String str5, @06va("feature_codes") String str6, @06va("protocol_version") String str7, @06va("media_count") int i3, @06va("entrance_page") int i4, @06va("video_duration") long j);

        @06qn
        @06ts("/media/api/music/pic/conf/")
        C010Q<String> getAutoCutNLEModel(@06vM("rec_config") String str, @06va("rec_key") String str2, @06vM("template_type") int i, @06vM("template_group_id") String str3, @06vM("is_first_template_from_mdp") int i2, @06va("enable_preloading") int i3, @06va("use_client_features") int i4, @06vM("feature_list") String str4, @06vM("feature_codes") String str5, @06vM("protocol_version") String str6, @06vM("use_aigt") boolean z);

        @06t0
        ListenableFuture<TypedInput> isUrlExpired(@07kU String str);

        @06t0("/aweme/v1/music/detail/")
        ListenableFuture<SimpleMusicDetail> queryMusic(@06va("music_id") String str, @06va("click_reason") int i);

        @06t0("/tiktok/v1/capcut/template/")
        ListenableFuture<SimpleMusicDetail> queryMusicByTemplateId(@06va("template_id") String str);
    }

    public static SimpleMusicDetail LIZ(int i, String str) {
        boolean zPush = MethodIDManager.push(137994);
        MusicService musicService = LIZ;
        if (str != null) {
            str = str.trim();
        }
        SimpleMusicDetail simpleMusicDetail = (SimpleMusicDetail) musicService.queryMusic(str, i).get();
        if (zPush) {
            MethodIDManager.pop();
        }
        return simpleMusicDetail;
    }
}
