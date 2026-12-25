package X;

import Y.ALAdapterS2S0100000_17_I1;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.text.TextPaint;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* renamed from: X.1Mqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216001Mqr extends AbstractC216011Mqs {
    public final /* synthetic */ 030U LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C216001Mqr(030U r1, int i) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        AwemeStatistics statistics;
        this.LL = false;
        030U r5 = this.LLJJIJI;
        Comment comment = r5.LLLI;
        if (comment == null || !comment.isAudioTextExpanded()) {
            int height = r5.getHeight();
            CharSequence charSequence = r5.LLLFZ;
            if (charSequence != null) {
                r5.setText(charSequence);
            }
            r5.setMaxLines(Integer.MAX_VALUE);
            Comment comment2 = r5.LLLI;
            if (comment2 != null) {
                comment2.setAudioTextExpanded(true);
            }
            if (r5.getWidth() <= 0) {
                r5.getLayoutParams().height = -2;
                r5.requestLayout();
                return;
            }
            r5.measure(View.MeasureSpec.makeMeasureSpec(r5.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            int measuredHeight = r5.getMeasuredHeight();
            if (measuredHeight <= height) {
                r5.getLayoutParams().height = -2;
                r5.requestLayout();
                return;
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, measuredHeight);
            valueAnimatorOfInt.addUpdateListener(new 0QcQ(r5));
            valueAnimatorOfInt.addListener(new ALAdapterS2S0100000_17_I1(r5, 3));
            valueAnimatorOfInt.setDuration(200L);
            valueAnimatorOfInt.start();
            Comment comment3 = r5.LLLI;
            Aweme aweme = r5.LLLII;
            String str = r5.LLLIIII;
            String str2 = r5.LLLIIIIL;
            String str3 = (aweme == null || (statistics = aweme.getStatistics()) == null || statistics.getCommentCount() <= 0) ? "1" : "0";
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("event_element", "audio_text", c0729063z);
            c063x.LJI("action_type", "unfold", c0729063z);
            c063x.LJI("event_page", str, c0729063z);
            c063x.LJI("enter_from", str, c0729063z);
            c063x.LJI("enter_method", str2, c0729063z);
            c063x.LJI("message_type", 0Qp9.LIZ(comment3), c0729063z);
            c063x.LJI("group_id", aweme != null ? aweme.getAid() : null, c0729063z);
            c063x.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, c0729063z);
            c063x.LJI("follow_status", String.valueOf(0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null)), c0729063z);
            c063x.LJI("story_type", (aweme == null || !080l.LJJIJIL(aweme)) ? "post" : "story", c0729063z);
            c063x.LJI("is_zero_comment", str3, c0729063z);
            String strLJIILJJIL = 0JH9.LJIILJJIL(comment3);
            if (strLJIILJJIL != null) {
                c063x.LJFF("comment_level", strLJIILJJIL);
            }
            if (comment3 != null && 09bW.LIZLLL(comment3) == 2) {
                c063x.LJFF("follow_status_to_user", String.valueOf(0ANz.LJIIIZ(comment3.getUser())));
            }
            0ByI.LJJJZ(c063x, "ttinter_comment_content_show_status_adjust");
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        if (this.LL) {
            textPaint.setColor(Color.argb((int) (Color.alpha(this.LLJJIJIIJIL) * 0.2d), Color.red(this.LLJJIJIIJIL), Color.green(this.LLJJIJIIJIL), Color.blue(this.LLJJIJIIJIL)));
        } else {
            textPaint.setColor(this.LLJJIJIIJIL);
        }
    }
}
