package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.locale.ILocalService;
import com.ss.android.ugc.aweme.locale.LocalServiceImpl;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.ui.SearchStatusViewAssem;
import kotlin.Unit;

/* renamed from: X.1BQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BQ0 extends ClickableSpan {
    public final /* synthetic */ SearchApiResult LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ SearchStatusViewAssem LLJJIJIIJIL;

    public C1BQ0(SearchApiResult searchApiResult, int i, SearchStatusViewAssem searchStatusViewAssem) {
        this.LL = searchApiResult;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = searchStatusViewAssem;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        0AG4 r3 = new 0AG4();
        GlobalDoodleConfig globalDoodleConfig = this.LL.globalDoodleConfig;
        Unit unit = null;
        r3.LJ("use_scenario", globalDoodleConfig != null ? globalDoodleConfig.getUseScenario() : null);
        r3.LJ("search_id", this.LL.logPb.getImprId());
        r3.LJ("search_type", C0Dj4.LJIILIIL(this.LLJJIJI));
        047M.LJIIZILJ("tns_click_community_link", r3.LIZ);
        try {
            02LM r4 = 04tK.LIZ(this.LLJJIJIIJIL);
            if (r4 != null) {
                07eK r32 = new 07eK("https://www.tiktok.com/community-guidelines");
                ServiceManager.get();
                r32.LJ("lang", ((ILocalService) LocalServiceImpl.LIZIZ()).LIZ(r4));
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r4, "//webview");
                smartRouteBuildRoute.withParam("url", r32.LJFF());
                smartRouteBuildRoute.withParam("title", r4.getString(2131830411));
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
        Context context = this.LLJJIJIIJIL.getContext();
        textPaint.setColor((context == null || (numLIZJ = 04Ct.LIZJ(2131100606, context)) == null) ? 0 : numLIZJ.intValue());
        textPaint.setUnderlineText(false);
    }
}
