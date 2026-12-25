package com.ss.android.ttf.tasks.applog;

import X.00fM;
import X.C008404An;
import X.C04AQ;
import X.C04AV;
import X.C0B8R;
import android.os.Bundle;
import com.tiktok.ttf.applog.init.IAppLogLegacyParamHook;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AppLogLegacyParamHookImpl implements IAppLogLegacyParamHook {
    @Override // com.tiktok.ttf.applog.init.IAppLogLegacyParamHook
    public final JSONObject LIZ(String str, JSONObject jSONObject) throws JSONException {
        if (Intrinsics.LJI(str, "play_session_events") && jSONObject != null) {
            jSONObject.put("is_comment_open", String.valueOf(C0B8R.LIZ));
        }
        C04AV.LIZ(jSONObject);
        return jSONObject;
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogLegacyParamHook
    public final void LIZIZ(Map<String, Object> map) {
        if (map != null) {
            C008404An c008404AnLIZIZ = C04AQ.LIZIZ();
            map.put("pad_interface_orientation", c008404AnLIZIZ.LJFF ? "3" : "1");
            if (c008404AnLIZIZ.LJI) {
                map.put("screen_multi_mode", c008404AnLIZIZ.LJII ? "pic_in_pic" : "multi_mode");
                map.put("screen_on_multi_win_width_dp", String.valueOf(c008404AnLIZIZ.LIZIZ()));
                map.put("screen_on_multi_win_height_dp", String.valueOf(c008404AnLIZIZ.LIZ()));
            }
        }
    }

    @Override // com.tiktok.ttf.applog.init.IAppLogLegacyParamHook
    public final void LIZJ(Bundle bundle) {
        if (bundle != null) {
            C008404An c008404AnLIZIZ = C04AQ.LIZIZ();
            00fM.LJJIL("pad_interface_orientation", c008404AnLIZIZ.LJFF ? "3" : "1", bundle);
            if (c008404AnLIZIZ.LJI) {
                00fM.LJJIL("screen_multi_mode", c008404AnLIZIZ.LJII ? "pic_in_pic" : "multi_mode", bundle);
                00fM.LJJIL("screen_on_multi_win_width_dp", String.valueOf(c008404AnLIZIZ.LIZIZ()), bundle);
                00fM.LJJIL("screen_on_multi_win_height_dp", String.valueOf(c008404AnLIZIZ.LIZ()), bundle);
            }
        }
    }
}
