package X;

import com.ss.android.ugc.aweme.experiment.TopTabSlideAttachConfig;

/* renamed from: X.0OFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56840OFo {
    public static final 02zH LIZ = 02zF.LIZJ(new C56850OFp());

    public static TopTabSlideAttachConfig LIZ() {
        TopTabSlideAttachConfig topTabSlideAttachConfig = (TopTabSlideAttachConfig) LIZ.getValue();
        if (topTabSlideAttachConfig == null || !topTabSlideAttachConfig.enable) {
            return null;
        }
        float f = topTabSlideAttachConfig.pageScrollThreshold;
        if (f <= 0.0f || f >= 1.0f) {
            return null;
        }
        return topTabSlideAttachConfig;
    }
}
