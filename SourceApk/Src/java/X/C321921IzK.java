package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;

/* renamed from: X.1IzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321921IzK implements 12sd {
    public final /* synthetic */ Context LIZ;

    public C321921IzK(Context context) {
        this.LIZ = context;
    }

    public final CharSequence LIZ(12pE r5) {
        String str;
        CommentPersonalizedEmoji commentPersonalizedEmoji = r5.LJI;
        if (commentPersonalizedEmoji == null || (str = commentPersonalizedEmoji.emojiId) == null || str.length() <= 0) {
            return null;
        }
        Context context = this.LIZ;
        0Fx6.LIZ.getClass();
        0Fx6.LJIIJJI(str, (0Kf4) null);
        0GBl.LIZ.getClass();
        return 0GBl.LJ(context, str, true, (Integer) null);
    }

    public final String LIZIZ(12pE r3) {
        String str;
        CommentPersonalizedEmoji commentPersonalizedEmoji = r3.LJI;
        return (commentPersonalizedEmoji == null || (str = commentPersonalizedEmoji.emojiId) == null || str.length() <= 0) ? r3.LIZIZ : str;
    }
}
