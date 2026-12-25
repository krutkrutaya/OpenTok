package X;

import android.graphics.Paint;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroup;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroupMeta;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86470lUc {
    public static int LIZ(Paint paint, CategoryFilterGroup categoryFilterGroup) {
        String str;
        CategoryFilterGroupMeta categoryFilterGroupMeta = categoryFilterGroup.categoryGroup;
        if (categoryFilterGroupMeta == null || (str = categoryFilterGroupMeta.name) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iCeil = (int) Math.ceil(paint.measureText(str));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(70));
        if (iCeil > iLIZJ) {
            iCeil = iLIZJ;
        }
        int iLIZJ2 = 0;
        if (categoryFilterGroup.expand != null && (!r0.isEmpty())) {
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(2));
        }
        return iCeil + 05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(8)) + iLIZJ2;
    }
}
