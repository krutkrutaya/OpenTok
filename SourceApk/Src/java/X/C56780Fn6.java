package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Fn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56780Fn6 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final int i, final String str) {
        00fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.0Fn8
            public final void LIZ() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                String str2 = str;
                int i2 = i;
                jSONObject.put("icon_name", 07Dh.LIZIZ(str2));
                jSONObject.put("location", (i2 & 8388611) == 8388611 ? "top_left_icon" : "top_right_icon");
                047M.LJIJI("click_top_icon", jSONObject);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ToolbarIconTrackHelper@ffa6.trackIconClick$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ToolbarIconTrackHelper@ffa6.trackIconClick$1");
                }
                02xm.LIZIZ("ToolbarIconTrackHelper@ffa6.trackIconClick$1");
            }
        });
    }
}
