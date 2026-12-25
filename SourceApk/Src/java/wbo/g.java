package wbo;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class g {
    public static final boolean LIZ(TextMotionModel textMotionModel) {
        return Intrinsics.LJI(textMotionModel.motionCategoryId, "caption_animation") && textMotionModel.motionEnabled == 1;
    }
}
