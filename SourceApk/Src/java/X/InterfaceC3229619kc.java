package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import org.json.JSONArray;

/* renamed from: X.19kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface InterfaceC3229619kc {
    @07Sk
    @06wS("/aweme/v2/aweme/audiotrack/update/")
    010Q<BaseResponse> LIZ(@0BKi("aweme_id") String str, @0BKi("audiotrack_uri") String str2);

    @07Sk
    @06wS("/tiktok/v1/multi/audiotrack/update/")
    010Q<BaseResponse> LIZIZ(@0BKi("audio_requests") JSONArray jSONArray);
}
