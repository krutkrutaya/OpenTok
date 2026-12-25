package X;

import com.ss.android.ugc.aweme.plugin.not_interested.NotInterestedTutorialData;

/* renamed from: X.1EZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZ5 {
    public static C1EZ4 LIZ(NotInterestedTutorialData notInterestedTutorialData) {
        int i = notInterestedTutorialData.style;
        if (i == 0) {
            return C1EZ4.OVERLAY;
        }
        if (i != 1) {
            return null;
        }
        return C1EZ4.BOTTOM_SHEET;
    }
}
