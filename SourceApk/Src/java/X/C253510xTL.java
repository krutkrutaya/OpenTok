package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.text.c0;

/* renamed from: X.0xTL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253510xTL {
    public static final Bundle LIZ(ShortVideoContext shortVideoContext) {
        String str;
        Bundle bundle = new Bundle();
        00fM.LJJIL("shoot_way", shortVideoContext != null ? shortVideoContext.shootWay : null, bundle);
        00fM.LJJIL("enter_from", shortVideoContext != null ? shortVideoContext.enterFrom : null, bundle);
        00fM.LJJIL("video_id", 09eV.LJIIIIZZ(), bundle);
        if (C251620xQI.LJII(shortVideoContext) && (shortVideoContext == null || (str = shortVideoContext.liveSourceParams) == null || c0.LJJJJJ(str))) {
            00fM.LJJIL("sourceParams", "{\"request_from\":\"lightRecordContainerMode\",\"enter_from\":\"lightRecordContainerMode\"}", bundle);
        } else {
            00fM.LJJIL("sourceParams", shortVideoContext != null ? shortVideoContext.liveSourceParams : null, bundle);
        }
        00fM.LJJIL("enter_from_type", String.valueOf(C253410xTB.LIZ), bundle);
        00fM.LJJIL("enter_method", shortVideoContext != null ? shortVideoContext.enterMethod : null, bundle);
        00fM.LJJIL("from_independent_live_page", String.valueOf(C251620xQI.LJII(shortVideoContext)), bundle);
        bundle.putBoolean("is_light_record_container_mode", C251620xQI.LJII(shortVideoContext));
        String str2 = 0oHq.LIZLLL;
        if (str2 != null) {
            00fM.LJJIL("live_tab_show_type", str2, bundle);
        }
        if (!0K7j.LJII().LIZ.isEmpty()) {
            00fM.LJJIL("challenge", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), ListProtector.get(0K7j.LJII().LIZ, 0)), bundle);
        }
        return bundle;
    }
}
