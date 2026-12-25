package X;

import com.ss.android.ugc.aweme.comment.model.PollInfo;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54840O7w extends 02zD implements Function1<PollInfo, Unit> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54840O7w(CommentPowerListAssem commentPowerListAssem) {
        super(1);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke(Object obj) {
        String aid;
        PollInfo pollInfo = (PollInfo) obj;
        Aweme aweme = this.LL.Dt().LLJJL;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            if (pollInfo != null) {
                CommentPollViewModel commentPollViewModelFt = this.LL.Ft();
                commentPollViewModelFt.getClass();
                commentPollViewModelFt.setStateImmediate(new 1NE0(pollInfo, aid));
            } else {
                CommentPollViewModel commentPollViewModelFt2 = this.LL.Ft();
                commentPollViewModelFt2.getClass();
                commentPollViewModelFt2.setStateImmediate(new C55840OBs(aid, new C49910NvL(aid, null, null, 6)));
            }
        }
        return Unit.LIZ;
    }
}
