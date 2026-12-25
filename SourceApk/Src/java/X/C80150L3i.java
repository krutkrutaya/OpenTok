package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80150L3i extends 02zD implements Function1<C55410K6e, Unit> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80150L3i(StoryInboxCell storyInboxCell) {
        super(1);
        this.LL = storyInboxCell;
    }

    public final Object invoke(Object obj) {
        String uri;
        0Jj0 r1;
        C55410K6e c55410K6e = (C55410K6e) obj;
        String str = c55410K6e.LJI;
        if (str == null) {
            str = c55410K6e.LJ;
        }
        if (Intrinsics.LJI(str, this.LL.LLLFZ)) {
            StoryInboxCell storyInboxCell = this.LL;
            if (!c55410K6e.LIZIZ || (r1 = c55410K6e.LIZJ) == 0Jj0.SOCIAL_AVATAR || r1 == 0Jj0.SOCIAL_DYNAMIC_AVATAR) {
                str = null;
            }
            storyInboxCell.LLLI = str;
        }
        UrlModel urlModel = c55410K6e.LIZLLL;
        if (urlModel != null && (uri = urlModel.getUri()) != null) {
            C70910KmU.LIZIZ(c55410K6e.LJFF, uri, "inbox-skylight-avatar");
        }
        return Unit.LIZ;
    }
}
