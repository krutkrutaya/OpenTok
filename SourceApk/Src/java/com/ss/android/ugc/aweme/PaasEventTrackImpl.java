package com.ss.android.ugc.aweme;

import X.047M;
import com.tiktok.ttf.track.IPaasEventTrack;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PaasEventTrackImpl implements IPaasEventTrack {
    @Override // com.tiktok.ttf.track.IPaasEventTrack
    public final void onEventV3(String str, Map<String, String> map) {
        047M.LJIIZILJ(str, map);
    }

    @Override // com.tiktok.ttf.track.IPaasEventTrack
    public final void onEventV3(String str, JSONObject jSONObject) {
        047M.LJIJI(str, jSONObject);
    }
}
