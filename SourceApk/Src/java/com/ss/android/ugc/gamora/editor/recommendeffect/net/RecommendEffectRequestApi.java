package com.ss.android.ugc.gamora.editor.recommendeffect.net;

import X.02zF;
import X.02zH;
import X.03D3;
import X.06t0;
import X.06va;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RecommendEffectRequestApi {
    public final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(280));

    public interface Api {
        @06t0("/aweme/v1/sticker/recommendation/")
        03D3<RecommendEffectResponse> getRecommendEffects(@06va("count") int i, @06va("tos_url") String str, @06va("algorithm_key") String str2, @06va("original_resolution_list") List<String> list, @06va("video_length_list") List<Float> list2, @06va("shoot_way") String str3, @06va("content_source") String str4, @06va("material_type") String str5, @06va("is_multi_content") String str6, @06va("mix_type") String str7, @06va("music_id") String str8, @06va("sticker_id_list") String str9, @06va("effect_id_list") String str10, @06va("prop_id_list") String str11, @06va("text_list") String str12, @06va("sdk_version") String str13, @06va("app_version") String str14);
    }
}
