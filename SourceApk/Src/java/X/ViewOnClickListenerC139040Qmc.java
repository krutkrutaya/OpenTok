package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.entry.commenticon.assem.ShrinkVideoSearchIconAssem;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;

/* renamed from: X.0Qmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC139040Qmc implements View.OnClickListener {
    public final /* synthetic */ ShrinkVideoSearchIconAssem LL;

    public ViewOnClickListenerC139040Qmc(ShrinkVideoSearchIconAssem shrinkVideoSearchIconAssem) {
        this.LL = shrinkVideoSearchIconAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context;
        String str;
        String aid;
        String str2;
        String str3;
        String str4;
        String str5;
        if (C148200R3i.LIZ(view) || (context = this.LL.getContext()) == null) {
            return;
        }
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131836628);
            r1.LJIILIIL();
            return;
        }
        0Nxw r0 = this.LL.LLJJJJJIL;
        Aweme aweme = r0 != null ? r0.LIZIZ : null;
        String strLJII = ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJII();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//search");
        0Nxw r02 = this.LL.LLJJJJJIL;
        String str6 = "";
        if (r02 == null || (str = r02.LIZ) == null) {
            str = "";
        }
        smartRouteBuildRoute.withParam("enter_from", str);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        smartRouteBuildRoute.withParam("group_id", aid);
        smartRouteBuildRoute.withParam("in_single_stack", true);
        0Nxw r03 = this.LL.LLJJJJJIL;
        if (r03 == null || (str2 = r03.LIZ) == null) {
            str2 = "";
        }
        smartRouteBuildRoute.withParam("search_from", str2);
        0Nxw r04 = this.LL.LLJJJJJIL;
        if (r04 == null || (str3 = r04.LIZ) == null) {
            str3 = "";
        }
        smartRouteBuildRoute.withParam("enter_method", str3);
        smartRouteBuildRoute.withParam("set_hint_by_sug_word", false);
        0Nxw r05 = this.LL.LLJJJJJIL;
        if (r05 == null || (str4 = r05.LIZ) == null) {
            str4 = "";
        }
        smartRouteBuildRoute.withParam("blankpage_enter_from", str4);
        smartRouteBuildRoute.withParam("blankpage_enter_method", "enter");
        if (strLJII != null) {
            smartRouteBuildRoute.withParam("enter_blank_page_id", strLJII);
        }
        smartRouteBuildRoute.withParam("is_feed_liked", aweme != null ? aweme.isLike() : false);
        smartRouteBuildRoute.withParam("is_feed_collected", aweme != null ? AwemeExtKt.isCollected(aweme) : false);
        smartRouteBuildRoute.withParam("is_feed_comment_clicked", aweme != null ? AwemeBizExtKt.isCommentClicked(aweme) : false);
        smartRouteBuildRoute.withParam("is_feed_forward_clicked", aweme != null ? AwemeBizExtKt.isForwardClicked(aweme) : false);
        smartRouteBuildRoute.open();
        C164550Rmf c164550Rmf = new C164550Rmf(0);
        0Nxw r06 = this.LL.LLJJJJJIL;
        if (r06 != null && (str5 = r06.LIZ) != null) {
            str6 = str5;
        }
        c164550Rmf.LJIJJ(str6);
        c164550Rmf.LJIIZILJ("enter_method", "enter");
        096C r2 = 095m.LIZ;
        c164550Rmf.LJFF("is_expand_comment", "1", r2);
        c164550Rmf.LJFF("blankpage_id", strLJII, r2);
        c164550Rmf.LJIILJJIL();
    }
}
