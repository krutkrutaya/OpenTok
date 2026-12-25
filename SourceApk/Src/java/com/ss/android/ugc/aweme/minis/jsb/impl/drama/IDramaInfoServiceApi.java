package com.ss.android.ugc.aweme.minis.jsb.impl.drama;

import X.03D3;
import X.06GO;
import X.06tP;
import X.06uS;
import X.07j6;
import X.0BKg;
import X.0BKj;
import X.C0ZSU;
import com.google.gson.n;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IDramaInfoServiceApi {
    public static final C0ZSU LIZ = C0ZSU.LIZ;

    @06tP("openplatform/governance/mini_drama/review_info")
    03D3<n> LIZ(@0BKg Map<String, String> map);

    @06tP("openplatform/governance/mini_drama/review_info")
    03D3<06GO<MinisDramaInfoResp>> getMiniDramaInfo(@07j6("client_key") String str, @07j6("album_id") String str2, @07j6("episode_id") String str3, @07j6("vid") String str4, @07j6("enter_from") String str5, @0BKg Map<String, Object> map, @0BKj("x-minis-feature-flags") String str6, @06uS Object obj);
}
