package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198690cdp extends ClickableSpan {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C198690cdp(02LM r1, VideoPublishEditModel videoPublishEditModel, String str) {
        this.LL = r1;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        AVETParameter avetParameter;
        Context context = this.LL;
        String contentSource = null;
        String str = Intrinsics.LJI(context != null ? Boolean.valueOf(05o5.LIZIZ(context)) : null, Boolean.TRUE) ? "https://www.tiktok.com/tns-inapp/pages/ai-generated-content?hide_nav_bar=1&enter_from=learn_more&container_bg_color_dark=000000&loading_bg_color_dark=000000" : "https://www.tiktok.com/tns-inapp/pages/ai-generated-content?hide_nav_bar=1&enter_from=learn_more";
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "aweme://webview");
        smartRouteBuildRoute.withParam("url", str);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
        C0AG4 c0ag4 = new C0AG4();
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        c0ag4.LJ("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : "model is null");
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJI;
        c0ag4.LJ("content_type", videoPublishEditModel2 != null ? 19No.LJIILLIIL(videoPublishEditModel2) : null);
        VideoPublishEditModel videoPublishEditModel3 = this.LLJJIJI;
        if (videoPublishEditModel3 != null && (avetParameter = videoPublishEditModel3.getAvetParameter()) != null) {
            contentSource = avetParameter.getContentSource();
        }
        c0ag4.LJ("content_source", contentSource);
        c0ag4.LJ("enter_from", this.LLJJIJIIJIL);
        047M.LJIIZILJ("click_aigc_toggle_learn_more", c0ag4.LIZ);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(05o5.LIZ(2131100663, this.LL));
        textPaint.setUnderlineText(false);
    }
}
