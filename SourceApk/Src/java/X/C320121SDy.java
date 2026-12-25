package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320121SDy extends ClickableSpan {
    public final /* synthetic */ 0AOO LL;
    public final /* synthetic */ Context LLJJIJI;

    public C320121SDy(0AOO r1, Context context) {
        this.LL = r1;
        this.LLJJIJI = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        String strLIZIZ;
        0AOO r0 = this.LL;
        Context context = this.LLJJIJI;
        r0.getClass();
        String str = C1SE1.LIZ().introducePageUrl;
        if (str == null) {
            str = "";
        }
        if (Intrinsics.LJI(context != null ? Boolean.valueOf(05o5.LIZIZ(context)) : null, Boolean.TRUE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("?hide_nav_bar=1&enter_from=learn_more&container_bg_color_dark=000000&loading_bg_color_dark=000000");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("?hide_nav_bar=1&enter_from=learn_more");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
        smartRouteBuildRoute.withParam("url", strLIZIZ);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
        C0K0J.LIZ.getClass();
        C0K0J.LIZIZ(null, 0);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100669, this.LLJJIJI);
        textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16776961);
    }
}
