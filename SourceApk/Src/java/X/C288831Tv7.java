package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationEnabledSetting;
import java.util.LinkedHashMap;

/* renamed from: X.1Tv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288831Tv7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0iSS r3, String str, 0zYU r5, String str2, String str3) {
        if (r5 == null || !LiveBroadcastDecorationEnabledSetting.isEnabled()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C288841Tv8.LIZIZ(r3));
        linkedHashMap.put("origin_entry_source", C288841Tv8.LJIIIZ(str));
        linkedHashMap.put("popup_type", r5.getTrackValue());
        if (str3 != null) {
            linkedHashMap.put("element_type", str3);
        }
        C288841Tv8.LJIIL(r3.LIZIZ, str2, linkedHashMap);
    }
}
