package X;

import Y.ARunnableS27S1100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.DetailBottomFakeInput;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimPlayground;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeControl;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.1N3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222641N3t extends 0EBL {
    public final /* synthetic */ DetailBottomFakeInput LLJJIJIL;
    public final /* synthetic */ CommentPersonalizedEmoji LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222641N3t(DetailBottomFakeInput detailBottomFakeInput, CommentPersonalizedEmoji commentPersonalizedEmoji) {
        super(700L);
        this.LLJJIJIL = detailBottomFakeInput;
        this.LLJJJ = commentPersonalizedEmoji;
    }

    public final void LIZ(View view) {
        Aweme aweme;
        String strLJJI;
        EmojiAnimPlayground emojiAnimPlayground;
        ViewStub viewStub;
        Fragment parentFragment;
        if (view == null || !this.LLJJIJIL.yu()) {
            return;
        }
        DetailBottomFakeInput detailBottomFakeInput = this.LLJJIJIL;
        CommentPersonalizedEmoji commentPersonalizedEmoji = this.LLJJJ;
        detailBottomFakeInput.getClass();
        String strLIZIZ = commentPersonalizedEmoji.emoji;
        String str = commentPersonalizedEmoji.emojiId;
        CommentContextSource commentContextSourceXs = detailBottomFakeInput.Xs();
        if (commentContextSourceXs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null) {
            return;
        }
        AwemeControl awemeControl = aweme.getAwemeControl();
        if (awemeControl == null || awemeControl.canComment()) {
            if (0LMt.LIZLLL() && str != null && str.length() != 0) {
                0GBl.LIZ.getClass();
                strLIZIZ = 0GGu.LIZIZ(str);
            } else if (strLIZIZ == null || strLIZIZ.length() == 0) {
                return;
            }
            View viewLJLJLLL = null;
            C210891Mic c210891MicLIZ = C210881Mib.LIZ(w.LJJI(3, strLIZIZ), null);
            CharSequence charSequence = c210891MicLIZ.LIZ;
            if (charSequence == null || (strLJJI = charSequence.toString()) == null) {
                strLJJI = w.LJJI(3, strLIZIZ);
            }
            List<TextExtraStruct> list = c210891MicLIZ.LIZIZ;
            C222651N3u c222651N3u = new C222651N3u();
            c222651N3u.LIZJ = "click_bottom_comment_emoji";
            AwemeStatistics statistics = aweme.getStatistics();
            c222651N3u.LJIIIZ = Long.valueOf(statistics != null ? statistics.getCommentCount() : 0L);
            CommentContextSource commentContextSourceXs2 = detailBottomFakeInput.Xs();
            detailBottomFakeInput.gt().l33(new 0H57(strLJJI, list, 1, 1, c222651N3u, commentContextSourceXs2 != null ? CommentContextSourceKt.aweme(commentContextSourceXs2) : null, false, (String) null, (String) null, 4123132), (Comment) null, (Function1) null);
            if (0U5I.LIZJ() || !03j7.LJFF().isLogin()) {
                return;
            }
            if (detailBottomFakeInput.LLLJ != null) {
                0BDH r0 = detailBottomFakeInput.LLLJ;
                if (r0 != null) {
                    r0.LIZ(strLIZIZ);
                    return;
                }
                return;
            }
            Fragment fragmentLJI = 04tK.LJI(detailBottomFakeInput);
            View view2 = (fragmentLJI == null || (parentFragment = fragmentLJI.getParentFragment()) == null) ? null : parentFragment.getView();
            if ((view2 instanceof ViewGroup) && view2 != null && (viewStub = (ViewStub) view2.findViewById(2131363511)) != null) {
                viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            }
            if (!(viewLJLJLLL instanceof EmojiAnimPlayground) || (emojiAnimPlayground = (EmojiAnimPlayground) viewLJLJLLL) == null) {
                return;
            }
            detailBottomFakeInput.LLLJ = new 0BDH(emojiAnimPlayground);
            HandlerHook.viewPost(emojiAnimPlayground, new ARunnableS27S1100000_37_I1(detailBottomFakeInput, strLIZIZ, 6));
        }
    }
}
