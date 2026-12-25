package X;

import com.ss.android.ugc.aweme.feed.model.CommentTopBarContainer;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIcon;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIconStyle;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarMargin;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarPadding;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarTextStyle;
import com.ss.android.ugc.aweme.feed.model.EllipsisType;

/* renamed from: X.1NAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NAZ {
    public static final CommentTopBarContainer LIZ(int i, int i2, int i3, int i4) {
        Integer numValueOf = Integer.valueOf(i);
        int i5 = (i - i3) - i4;
        return new CommentTopBarContainer(numValueOf, new CommentTopBarPadding(Integer.valueOf(i3), Integer.valueOf(i2), 0, Integer.valueOf(i5 >= 0 ? i5 : 0)), new CommentTopBarMargin(0, 0, 0, 0));
    }

    public static final CommentTopBarIcon LIZIZ() {
        return new CommentTopBarIcon(null, new CommentTopBarIconStyle(8, 0), null, null, null, null, null);
    }

    public static final CommentTopBarText LIZJ(int i, int i2, int i3, int i4, String str, String str2) {
        return new CommentTopBarText(null, new CommentTopBarTextStyle(1, (Integer) null, Integer.valueOf(i), str2, 0, Integer.valueOf(EllipsisType.END.ordinal()), str), null, new CommentTopBarMargin(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), 0));
    }
}
