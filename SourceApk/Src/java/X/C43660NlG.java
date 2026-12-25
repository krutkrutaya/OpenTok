package X;

import android.content.res.Resources;

/* renamed from: X.0NlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43660NlG {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ() throws Resources.NotFoundException {
        int dimension;
        if (0FoX.LIZ() != 0) {
            dimension = ((int) ((030C.LIZ().getResources().getDimension(2131296635) / 05Bb.LIZJ(04BV.LIZIZ(80))) + 0.5d)) + 1;
            int iLIZ = 0FoX.LIZ();
            if (iLIZ >= dimension) {
                dimension = iLIZ;
            }
        } else {
            dimension = 20;
        }
        0JlH.LIZJ("CommentViewPreloadV2", "getFirstRefreshCommentCount " + dimension);
        return dimension;
    }
}
