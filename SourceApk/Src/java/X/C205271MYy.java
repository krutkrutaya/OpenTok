package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205271MYy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ UpvoteList LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205271MYy(VideoItemParams videoItemParams, String str, UpvoteList upvoteList, String str2) {
        super(0);
        this.LL = videoItemParams;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = upvoteList;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        User author;
        Aweme aweme;
        User author2;
        Aweme aweme2;
        C205191MYq c205191MYq = UpvotePanelListViewModel.LLJZ;
        VideoItemParams videoItemParams = this.LL;
        String str = this.LLJJIJI;
        c205191MYq.getClass();
        String strLIZIZ = C205191MYq.LIZIZ(videoItemParams, str);
        0DE0 r1 = 0DE0.LIZ;
        VideoItemParams videoItemParams2 = this.LL;
        String uid = null;
        String str2 = videoItemParams2 != null ? videoItemParams2.mEventType : null;
        VideoItemParams videoItemParams3 = this.LL;
        String aid = (videoItemParams3 == null || (aweme2 = videoItemParams3.getAweme()) == null) ? null : aweme2.getAid();
        VideoItemParams videoItemParams4 = this.LL;
        String uid2 = (videoItemParams4 == null || (aweme = videoItemParams4.getAweme()) == null || (author2 = aweme.getAuthor()) == null) ? null : author2.getUid();
        String str3 = this.LLJJIJI;
        UpvoteList upvoteList = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        r1.getClass();
        0DE0.LIZJ(str2, strLIZIZ, aid, uid2, str3, upvoteList, (String) null, str4);
        VideoItemParams videoItemParams5 = this.LL;
        String str5 = videoItemParams5 != null ? videoItemParams5.mEventType : null;
        VideoItemParams videoItemParams6 = this.LL;
        Aweme aweme3 = videoItemParams6 != null ? videoItemParams6.getAweme() : null;
        boolean z = ((Number) 1Ev6.LIZ.getValue()).intValue() == 0 && 0BZa.LIZ() && !C205281MYz.LIZ();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str5, c0729063z);
        c063x.LJI("enter_type", strLIZIZ, c0729063z);
        c063x.LJI("group_id", aweme3 != null ? aweme3.getAid() : null, c0729063z);
        if (aweme3 != null && (author = aweme3.getAuthor()) != null) {
            uid = author.getUid();
        }
        c063x.LJI("author_id", uid, c0729063z);
        c063x.LJI("panel_source", z ? "recommend_panel_au_u16" : "recommend_panel", c0729063z);
        if (z) {
            c063x.LJI("user_type", "u16", c0729063z);
            c063x.LJFF("user_country", "aus");
        }
        047M.LJIIZILJ("ttsocial_repost_panel_show", c063x.LIZ);
        return Unit.LIZ;
    }
}
