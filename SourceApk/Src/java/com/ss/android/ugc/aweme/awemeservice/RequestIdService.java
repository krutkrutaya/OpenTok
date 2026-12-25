package com.ss.android.ugc.aweme.awemeservice;

import X.02y4;
import X.C425707yX;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RequestIdService implements IRequestIdService {
    public final Map<String, C425707yX> LIZ = new ConcurrentHashMap();

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService
    public final JSONObject LIZ(int i, Aweme aweme) throws JSONException {
        if (aweme == null) {
            return new JSONObject();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        try {
            C425707yX c425707yXLIZLLL = LIZLLL(strLIZIZ);
            String str = c425707yXLIZLLL.LIZ;
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("request_id", str);
            }
            Integer num = c425707yXLIZLLL.LIZIZ;
            if (num != null) {
                jSONObject.put("order", num);
            }
            jSONObject.put("is_photo", AwemeExtKt.isImage(aweme) ? "1" : "0");
            PlayListInfo playListInfo = aweme.playlist_info;
            if (playListInfo == null || TextUtils.isEmpty(playListInfo.getMixId())) {
                return jSONObject;
            }
            jSONObject.put("playlist_id", aweme.playlist_info.getMixId());
            return jSONObject;
        } catch (Exception unused) {
            return new JSONObject();
        }
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService
    public final String LIZIZ(int i, Aweme aweme) {
        if (aweme == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(i);
        String str = LIZLLL(02y4.LIZIZ(sbLIZ)).LIZ;
        return str != null ? str : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService
    public final void LIZJ(int i, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || ((ConcurrentHashMap) this.LIZ).get(str) != null) {
            return;
        }
        ((ConcurrentHashMap) this.LIZ).put(str, new C425707yX(str2, i));
    }

    @Override // com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService
    public final C425707yX LIZLLL(String str) {
        C425707yX c425707yX = (C425707yX) ((ConcurrentHashMap) this.LIZ).get(str);
        return c425707yX == null ? new C425707yX() : c425707yX;
    }
}
