package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0cdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198530cdZ extends ClickableSpan {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C198530cdZ(02LM r1, VideoPublishEditModel videoPublishEditModel, String str) {
        this.LL = videoPublishEditModel;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        VideoPublishEditModel videoPublishEditModel = this.LL;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        c0ag4.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        047M.LJIIZILJ("click_ai_dubbing_learn_more", c0ag4.LIZ);
        SmartRouter.buildRoute((Context) this.LLJJIJI, this.LLJJIJIIJIL).open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(05o5.LIZ(2131100663, this.LLJJIJI));
        textPaint.setUnderlineText(false);
    }
}
