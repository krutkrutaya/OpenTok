package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoImageRatio;

/* renamed from: X.10mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2569510mq {
    public static final void LIZ(BaseImage baseImage, TakoImageRatio takoImageRatio) {
        int i;
        if (takoImageRatio == null || (i = takoImageRatio.width) <= 0 || takoImageRatio.height <= 0) {
            return;
        }
        if (baseImage.width <= 0) {
            baseImage.setWidth(i);
        }
        if (baseImage.height <= 0) {
            baseImage.setHeight(takoImageRatio.height);
        }
    }
}
