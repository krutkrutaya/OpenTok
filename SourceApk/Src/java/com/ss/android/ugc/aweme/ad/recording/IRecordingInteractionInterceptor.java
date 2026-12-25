package com.ss.android.ugc.aweme.ad.recording;

import X.0GC6;
import X.1QYZ;
import android.webkit.WebView;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IRecordingInteractionInterceptor {
    boolean LIZ(0GC6 r1, String str);

    void LIZIZ(0GC6 r1, String str, String str2);

    void LIZJ(JSONObject jSONObject, 0GC6 r2, 1QYZ r3);

    Pair<Boolean, String> LIZLLL(JSONObject jSONObject, 0GC6 r2, WebView webView);

    void LJ(WebView webView, 0GC6 r2);

    void LJFF(JSONObject jSONObject, 0GC6 r2, 1QYZ r3);
}
