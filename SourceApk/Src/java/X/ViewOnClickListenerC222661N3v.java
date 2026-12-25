package X;

import android.content.Context;
import android.os.Build;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import java.util.HashMap;
import java.util.Set;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* renamed from: X.1N3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC222661N3v implements View.OnClickListener {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;
    public final /* synthetic */ CommentPersonalizedEmoji LLJJIJI;

    public ViewOnClickListenerC222661N3v(Context context, ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, CommentPersonalizedEmoji commentPersonalizedEmoji) {
        this.LL = zeroCommentQuickCommentAssem;
        this.LLJJIJI = commentPersonalizedEmoji;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strLIZIZ;
        String aid;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        if (!C065T.LIZ.LIZIZ()) {
            if (this.LL.LLLI) {
                05XK r1 = new 05XK(view);
                r1.LJIIJJI(2131844229);
                r1.LJIILIIL();
                this.LL.LLLI = false;
                return;
            }
        }
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = this.LL;
        zeroCommentQuickCommentAssem.LLLI = true;
        zeroCommentQuickCommentAssem.LLLIIL = System.currentTimeMillis();
        this.LL.LLLIILIL = "quick_emoji";
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem2 = this.LL;
        CommentPersonalizedEmoji commentPersonalizedEmoji = this.LLJJIJI;
        if (Build.VERSION.SDK_INT >= 29) {
            0MGs r12 = (0MGs) zeroCommentQuickCommentAssem2.LLLLIL.getValue();
            if (r12 != null) {
                r12.LIZ();
            }
        } else {
            0MGs r4 = (0MGs) zeroCommentQuickCommentAssem2.LLLLIL.getValue();
            if (r4 != null) {
                r4.LIZIZ(85, 61);
            }
        }
        String str = commentPersonalizedEmoji.emoji;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String str3 = commentPersonalizedEmoji.emojiId;
        if (str3 == null || !0LMt.LIZLLL() || str3.length() <= 0) {
            str3 = null;
            strLIZIZ = str;
        } else {
            0GBl.LIZ.getClass();
            strLIZIZ = 0GGu.LIZIZ(str3);
        }
        CommentService.LIZ.getClass();
        05Hm.LIZ().LJJL(str);
        if (str3 == null) {
            str3 = str;
        }
        ZeroCommentQuickCommentAssem.lu(zeroCommentQuickCommentAssem2, "emoji", 3, str3, (Boolean) null, 8);
        Aweme commentInputAweme = zeroCommentQuickCommentAssem2.getCommentInputAweme();
        if (commentInputAweme != null && (aid = commentInputAweme.getAid()) != null) {
            str2 = aid;
        }
        0BG3 r11 = zeroCommentQuickCommentAssem2.St().get(str2);
        if (r11.LIZIZ) {
            return;
        }
        zeroCommentQuickCommentAssem2.LLLLJ = "emoji";
        Set setLLIL = 03SI.LLIL(r11.LIZJ);
        setLLIL.add(str);
        boolean zLIZ = 0L4y.LIZ(zeroCommentQuickCommentAssem2.LLLJIL);
        zeroCommentQuickCommentAssem2.St().LIZ(str2, 0BG3.LIZ(r11, false, false, setLLIL, 3));
        CommentContextSource commentContextSource = new CommentContextSource();
        commentContextSource.setCommonModel(new CommentCommonModel(zeroCommentQuickCommentAssem2.getCommentInputAweme(), (String) null, zeroCommentQuickCommentAssem2.getEventType(), (String) null, "", (String) null, (String) null, false, (String) null, (Boolean) null, (String) null, (Boolean) null, 0, (String) null, false, false, true, false, 0, -1, -1, -1, false, false, false, false, false, false, false, (Long) null, (String) null, 1, true, false, (0NsG) null, (0Nbj) null, (Object) null, (Object) null, "", false, false, "", (FypExposedCommentMobParams) null, (String) null, (05AF) null, (String) null, (HolidayModel) null, false, false, false, false, false, (Comment) null, (Comment) null, -1, (PhotoCacheModel) null, (PhotoCacheModel) null, (Integer) null, "", (String) null, Boolean.FALSE, 0, true, false, false, (Integer) null, (String) null, (String) null, (String) null, (String) null, false));
        commentContextSource.getKeyboardModel().setQuickCommentActionType("emoji");
        commentContextSource.getKeyboardModel().setQuickCommentExpandCandidate(zLIZ);
        commentContextSource.getKeyboardModel().setQuickCommentExpandOwner("ZERO_COMMENT");
        commentContextSource.getKeyboardModel().setQuickCommentExpandBindToken(zeroCommentQuickCommentAssem2.Mt());
        05Hm.LIZ().LJJLJ(commentContextSource, 0Blp.LIZ(zeroCommentQuickCommentAssem2.getHostLifecycleOwner()), strLIZIZ, 04nN.LJIIL(zeroCommentQuickCommentAssem2), "", "quick_panel", "", 3, new HashMap(), new AwS589S0100000_37_I1(zeroCommentQuickCommentAssem2, 304), new 0QXX(zeroCommentQuickCommentAssem2), true, (String) null);
        08GJ r0 = new 08GJ(1, (Integer) null);
        r0.LIZJ = str2;
        r0.LIZLLL = strLIZIZ;
        C345907Az.LIZ(r0);
    }
}
