package X;

import com.ss.android.ugc.aweme.tako.top1.LynxRenderPayload;
import kotlin.text.c0;

/* renamed from: X.10ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2617510ua {
    public static final boolean LIZ(LynxRenderPayload lynxRenderPayload) {
        if (lynxRenderPayload == null) {
            return false;
        }
        String schema = lynxRenderPayload.getSchema();
        String rawData = lynxRenderPayload.getRawData();
        return (schema == null || c0.LJJJJJ(schema) || rawData == null || c0.LJJJJJ(rawData)) ? false : true;
    }
}
