package com.ss.android.ugc.aweme.commercialize.depend;

import X.018d;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.03yQ;
import X.05wl;
import X.089U;
import X.094Q;
import X.0BRb;
import X.0FOk;
import X.1O3n;
import X.1OOU;
import X.1OOc;
import X.AbstractC260111Qnz;
import X.C007504Ae;
import X.C05JF;
import X.C0A11;
import X.C0B50;
import X.C1RWE;
import X.C258481QlM;
import X.C260121Qo0;
import X.C281305Hm;
import X.C82100IEm;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.comment.widgets.NewCommentAdWidget;
import com.ss.android.ugc.aweme.commercialize.im.OpenChatExt;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.report.IReportService;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.global.config.settings.pojo.AwemeFEConfigs;
import com.ss.android.ugc.aweme.global.config.settings.pojo.LinkPlan;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdCommentDependImpl implements IAdCommentDepend {
    public static volatile /* synthetic */ AdCommentDependImpl LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new 0BRb());

    public static /* synthetic */ Object LJJIIZI() {
        AdCommentDependImpl adCommentDependImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdCommentDepend.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AdCommentDependImpl adCommentDependImpl2 = LIZIZ;
        if (adCommentDependImpl2 != null) {
            return adCommentDependImpl2;
        }
        synchronized (AdCommentDependImpl.class) {
            adCommentDependImpl = LIZIZ;
            if (adCommentDependImpl == null) {
                adCommentDependImpl = new AdCommentDependImpl();
                LIZIZ = adCommentDependImpl;
            }
        }
        return adCommentDependImpl;
    }

    public static /* synthetic */ AdCommentDependImpl LJJIJ() {
        AdCommentDependImpl adCommentDependImpl;
        AdCommentDependImpl adCommentDependImpl2 = LIZIZ;
        if (adCommentDependImpl2 != null) {
            return adCommentDependImpl2;
        }
        synchronized (AdCommentDependImpl.class) {
            adCommentDependImpl = LIZIZ;
            if (adCommentDependImpl == null) {
                adCommentDependImpl = new AdCommentDependImpl();
                LIZIZ = adCommentDependImpl;
            }
        }
        return adCommentDependImpl;
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final boolean LIZ(Context context, Aweme aweme, int i, C0B50 c0b50) {
        return C260121Qo0.LJJJJI(i, context, c0b50, aweme, null);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final boolean LIZIZ(Aweme aweme) {
        LinkData linkDataLIZ = C0A11.LIZ(aweme);
        return linkDataLIZ != null && linkDataLIZ.linkType == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r11, java.lang.String r12, com.ss.android.ugc.aweme.feed.model.Aweme r13, boolean r14) {
        /*
            r10 = this;
            r7 = r13
            com.ss.android.ugc.aweme.commercialize.model.LinkData r6 = X.C0A11.LIZ(r7)
            if (r6 == 0) goto L62
            int r0 = r6.linkType
            if (r0 != 0) goto L62
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "enterprise_link_"
            r1.append(r0)
            int r0 = r6.saiyanLinkType
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            boolean r0 = X.05hS.LJLJL(r7)
            if (r0 == 0) goto L30
            if (r14 == 0) goto L30
            java.lang.String r4 = "link_click"
            android.content.Context r5 = X.030C.LIZ()
            r8 = 1
            r9 = 0
            X.094Q.LJIL(r4, r5, r6, r7, r8, r9)
        L30:
            int r1 = r6.linkType
            r0 = 1
            if (r1 != r0) goto L37
            java.lang.String r3 = "ad_link"
        L37:
            if (r7 == 0) goto L61
            X.063X r4 = new X.063X
            r4.<init>()
            java.lang.String r1 = r7.getAid()
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "group_id"
            r4.LJI(r0, r1, r2)
            java.lang.String r0 = "enter_from"
            r4.LJI(r0, r11, r2)
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r7)
            java.lang.String r0 = "author_id"
            r4.LJI(r0, r1, r2)
            java.lang.String r0 = "link_type"
            r4.LJI(r0, r3, r2)
            java.util.Map r0 = r4.LIZ
            X.047M.LJIIZILJ(r12, r0)
        L61:
            return
        L62:
            java.lang.String r3 = ""
            if (r6 == 0) goto L37
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.depend.AdCommentDependImpl.LIZLLL(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final void LJ(Context context, LinkData linkData, Aweme aweme) {
        this.LIZ.getValue().getClass();
        AbstractC260111Qnz.LJJ(context, linkData, aweme, true);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final String LJFF(CommentStruct commentStruct) {
        CommentService.LIZ.getClass();
        return C281305Hm.LIZ().LJLLLL(commentStruct);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final List LJI(Context context, CommentStruct commentStruct, Aweme aweme) {
        CommentService.LIZ.getClass();
        return C281305Hm.LIZ().LJJIIZ(context, commentStruct);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final void LJIIIIZZ(Context context, User user) {
        if (user == null || context == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", user.getUid());
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        smartRouteBuildRoute.withParam("profile_enterprise_type", 05wl.LIZIZ.getEnterpriseType(user));
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final void LJIIIZ(Context context, Aweme aweme) {
        LinkData linkDataLIZ = C0A11.LIZ(aweme);
        if (linkDataLIZ != null) {
            if (linkDataLIZ.linkType == 0) {
                AbstractC260111Qnz.LJJ(context, linkDataLIZ, aweme, true);
            } else if (linkDataLIZ.linkType == 1) {
                AbstractC260111Qnz.LJJ(context, linkDataLIZ, aweme, true);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final void LJIIJ(Context context, Aweme aweme) throws JSONException {
        JSONObject jSONObjectLJIIIZ = 094Q.LJIIIZ(context, aweme);
        if (!TextUtils.isEmpty(null)) {
            try {
                jSONObjectLJIIIZ.put("refer", (Object) null);
                HashMap map = new HashMap();
                map.put("anchor_id", 094Q.LJI(aweme));
                map.put("room_id", 094Q.LJIIZILJ(aweme));
                jSONObjectLJIIIZ.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map));
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
        }
        094Q.LJJJJ(context, "comment", aweme, jSONObjectLJIIIZ);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final String LJIILIIL() {
        AwemeFEConfigs awemeFEConfigs;
        LinkPlan linkPlan;
        String info = null;
        try {
            C82100IEm.LIZ().getClass();
            try {
                SettingsManager.LIZLLL().getClass();
                awemeFEConfigs = (AwemeFEConfigs) SettingsManager.LJII("aweme_fe_conf", AwemeFEConfigs.class);
            } catch (Throwable unused) {
                awemeFEConfigs = null;
            }
            if (awemeFEConfigs == null || (linkPlan = awemeFEConfigs.getLinkPlan()) == null) {
                return null;
            }
            info = linkPlan.getInfo();
            return info;
        } catch (089U unused2) {
            return info;
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final NewCommentAdWidget LJIILLIIL(1OOU r2) {
        return new NewCommentAdWidget(r2);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final void LJIIZILJ(String str, Context context, LinkData linkData, Aweme aweme, String str2) {
        1OOc r1 = new 1OOc();
        r1.LIZIZ = linkData;
        r1.LIZJ = aweme;
        r1.LJ = true;
        r1.LIZLLL = true;
        r1.LIZ = str;
        r1.LJII = str2;
        094Q.LJIJJ(context, r1.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final List LJIJ(Context context, CommentStruct commentStruct) {
        CommentService.LIZ.getClass();
        return C281305Hm.LIZ().LLIIIL(context, commentStruct);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final void LJIJI(Context context, String str, String str2) {
        this.LIZ.getValue().getClass();
        if (AbstractC260111Qnz.LJIILJJIL(context, str, false)) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) CrossPlatformActivity.class);
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        C05JF.LIZ().appendDataFlowId(intent, "402657282");
        intent.setData(UriProtector.parse(str2));
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMvGTolTmEX/cxYqMNXDmf4zqtEybRtaP9d1YaAgVVSx7J8AasmWKTr7ZEaAuPoQrIJGKPzuE9BU5s9eTzqqmo4lI8IawCqODihz7FMpNOyyJQ+QF9lC1NXDQ+urseR688X0iujSI56R8PrUFDBbg/nVxCdZy58naYv3iaySFMM9G8sCSpIfa/pG8kZTVoJrFzxqyYzL8Ex0VdhHy+jWTwgXplQYjqRs269k9ODIHPQZeQpuJsTDvUe/GsknBGYjNarhSYpK5HTH0j/V/ySjvbU/vkIpK3MyNrheQ=", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final void LJIJJ(AwemeRawAd awemeRawAd) {
        UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
        Long creativeId = awemeRawAd.getCreativeId();
        String logExtra = awemeRawAd.getLogExtra();
        new 1O3n(awemeRawAd);
        0FOk.LIZ("click", clickTrackUrlList, creativeId, logExtra);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final List LJJIFFI(Context context, CommentStruct commentStruct, AwemeRawAd awemeRawAd, C1RWE c1rwe) {
        CommentService.LIZ.getClass();
        return C281305Hm.LIZ().LJJJLZIJ(context, commentStruct, awemeRawAd, c1rwe);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final void LJJIII(Context context, String str) {
        this.LIZ.getValue().getClass();
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null) {
            IReportService iReportServiceLJJII = ComplianceServiceProvider.LJJII();
            HashMap map = new HashMap();
            LinkData linkDataLIZ = C0A11.LIZ(awemeLLLLLLLZIL);
            map.put("log_extra", linkDataLIZ != null ? linkDataLIZ.logExtra : null);
            map.put("cid", linkDataLIZ != null ? linkDataLIZ.creativeId : null);
            iReportServiceLJJII.LJ(activityLIZ, C258481QlM.LIZ(new Uri.Builder(), awemeLLLLLLLZIL, "landing_page", GsonProtectorUtils.toJson(new Gson(), map)));
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final void LJJIIJ(Context context, String str, String str2) throws JSONException {
        List list = 094Q.LIZ;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("refer", "background");
            jSONObject.put("log_extra", str2);
            jSONObject.put("is_ad_event", "1");
        } catch (JSONException e) {
            03yQ.LJ(e);
        }
        094Q.LIZJ(context, "draw_ad", "replay", jSONObject, str, 0L, (AwemeRawAd) null);
    }

    @Override // com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend
    public final boolean isChattingMessageUri(String str) {
        return OpenChatExt.LIZIZ(str);
    }
}
