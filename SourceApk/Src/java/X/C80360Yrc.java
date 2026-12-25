package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Yrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80360Yrc implements 0gge {
    public final void LIZ(Context context, String str, Map<String, String> map) {
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(context, builderBuildUpon.build());
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }
}
