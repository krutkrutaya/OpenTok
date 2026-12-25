package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.comment.api.IExposedCommentAbility;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Ms3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216741Ms3 extends 02zD implements Function2<SpannableStringBuilder, Integer, Unit> {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216741Ms3(VideoQuickCommentAssem videoQuickCommentAssem) {
        super(2);
        this.LL = videoQuickCommentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        ((Number) obj2).intValue();
        VideoQuickCommentAssem videoQuickCommentAssem = this.LL;
        C213371Mmc c213371Mmc = new C213371Mmc();
        videoQuickCommentAssem.getClass();
        IExposedCommentAbility iExposedCommentAbility = (IExposedCommentAbility) videoQuickCommentAssem.LLLLLLLLL.getValue();
        c213371Mmc.LIZIZ = iExposedCommentAbility != null ? iExposedCommentAbility.NP2() : false;
        CommentService.LIZ.getClass();
        05Hm.LIZ().LLIIL(videoQuickCommentAssem.getCommentInputAweme(), spannableStringBuilder, videoQuickCommentAssem.getEventType(), c213371Mmc, videoQuickCommentAssem.LLLLLLL, videoQuickCommentAssem.mu() ? "click_ad_quick_panel" : null);
        return Unit.LIZ;
    }
}
