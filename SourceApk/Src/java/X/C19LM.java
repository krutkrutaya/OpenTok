package X;

import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;

/* renamed from: X.19LM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19LM {
    public static final int LIZ(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        CanvasExtra canvasExtra2;
        CanvasExtra canvasExtra3;
        if (!0Kmp.LJII(canvasVideoData)) {
            if (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null) {
                return -1;
            }
            return canvasExtra.duration;
        }
        if (canvasVideoData == null || (canvasExtra2 = canvasVideoData.extra) == null || canvasExtra2.duration <= 0) {
            return C3126019Lm.LIZ.defaultDuration;
        }
        if (canvasVideoData == null || (canvasExtra3 = canvasVideoData.extra) == null) {
            return 0;
        }
        return canvasExtra3.duration;
    }
}
