package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74400BCo extends 02zD implements Function0<String> {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74400BCo(FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        super(0);
        this.LL = feedAvatarDefaultAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        FeedAvatarDefaultAssem.LLLILZ.getClass();
        sbLIZ.append(FeedAvatarDefaultAssem.LLLILZLLLI);
        sbLIZ.append('_');
        sbLIZ.append(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid());
        return 02y4.LIZIZ(sbLIZ);
    }
}
