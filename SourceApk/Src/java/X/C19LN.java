package X;

import com.ss.android.ugc.aweme.property.CanvasDurationConfig;
import com.ss.android.ugc.aweme.services.external.IAVPhotoModeService;
import kotlin.Pair;

/* renamed from: X.19LN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19LN implements IAVPhotoModeService {
    public final boolean enableSaveSingleImageAsVideo() {
        return true;
    }

    public final Pair<Integer, Integer> getCanvasToVideoDuration() {
        CanvasDurationConfig canvasDurationConfig = C3126019Lm.LIZ;
        return new Pair<>(Integer.valueOf(canvasDurationConfig.minDuration), Integer.valueOf(canvasDurationConfig.maxDuration));
    }
}
