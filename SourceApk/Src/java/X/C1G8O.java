package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G8O {
    public static final HashMap LIZ(PageFinder pageFinder, String str, String str2) {
        String string;
        HashMap map = new HashMap();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, pageFinder, null, 4, null).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            map.put(key, string);
        }
        map.put("is_reset", str2);
        return map;
    }

    public static final boolean LIZIZ(Fragment fragment) {
        Bundle arguments;
        if (fragment == null || (arguments = fragment.getArguments()) == null) {
            return false;
        }
        return arguments.getBoolean("ttpay_onboarding_pin") || Intrinsics.LJI(arguments.getString("pin_input_scene"), "TTPAY_ONBOARDING");
    }
}
