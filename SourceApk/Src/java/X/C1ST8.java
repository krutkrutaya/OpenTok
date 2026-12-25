package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageNilText;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.locale.ILocalService;
import com.ss.android.ugc.aweme.locale.LocalServiceImpl;
import kotlin.Unit;

/* renamed from: X.1ST8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ST8 extends ClickableSpan {
    public final /* synthetic */ 1TjM LL;
    public final /* synthetic */ MixFloatingLayerAssem LLJJIJI;
    public final /* synthetic */ MixPageNilText LLJJIJIIJIL;

    public C1ST8(1TjM r1, MixFloatingLayerAssem mixFloatingLayerAssem, MixPageNilText mixPageNilText) {
        this.LL = r1;
        this.LLJJIJI = mixFloatingLayerAssem;
        this.LLJJIJIIJIL = mixPageNilText;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        063X r4 = new 063X();
        n nVar = this.LL.LIZIZ;
        Unit unit = null;
        String strLIZLLL = nVar != null ? 0Axm.LIZLLL(nVar, "use_scenario") : null;
        063z r2 = 063x.LIZ;
        r4.LJI("use_scenario", strLIZLLL, r2);
        n nVar2 = this.LL.LIZIZ;
        r4.LJI("search_id", nVar2 != null ? 0Axm.LIZLLL(nVar2, "search_id") : null, r2);
        r4.LJI("search_type", "shop_search", r2);
        1Tl7.LIZIZ("tns_click_community_link", r4.LIZ);
        MixFloatingLayerAssem mixFloatingLayerAssem = this.LLJJIJI;
        MixPageNilText mixPageNilText = this.LLJJIJIIJIL;
        try {
            02LM r42 = 04tK.LIZ(mixFloatingLayerAssem);
            if (r42 != null) {
                07eK r3 = new 07eK(03Tx.LIZ(mixPageNilText.url) ? mixPageNilText.url : "https://www.tiktok.com/community-guidelines");
                ServiceManager.get();
                r3.LJ("lang", ((ILocalService) LocalServiceImpl.LIZIZ()).LIZ(r42));
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r42, "//webview");
                smartRouteBuildRoute.withParam("url", r3.LJFF());
                smartRouteBuildRoute.withParam("title", r42.getString(2131830411));
                smartRouteBuildRoute.open();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Integer numLIZJ;
        Context context = this.LLJJIJI.getContext();
        textPaint.setColor((context == null || (numLIZJ = 04Ct.LIZJ(2131100606, context)) == null) ? 0 : numLIZJ.intValue());
        textPaint.setUnderlineText(false);
    }
}
