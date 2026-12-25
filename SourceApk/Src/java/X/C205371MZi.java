package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205371MZi {
    public final RepostReplyStruct LIZ;
    public final String LIZIZ;
    public final User LIZJ;
    public final boolean LIZLLL;
    public final Aweme LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;

    public C205371MZi(RepostReplyStruct repostReplyStruct, String str, User user, boolean z, Aweme aweme, String str2, String str3, String str4, Integer num, String str5) {
        this.LIZ = repostReplyStruct;
        this.LIZIZ = str;
        this.LIZJ = user;
        this.LIZLLL = z;
        this.LJ = aweme;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = num;
        this.LJIIIZ = str5;
    }

    public final User LIZ() {
        User user;
        RepostReplyStruct repostReplyStruct = this.LIZ;
        return (repostReplyStruct == null || (user = repostReplyStruct.user) == null) ? this.LIZJ : user;
    }
}
