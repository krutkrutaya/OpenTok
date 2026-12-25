package X;

import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.DetailBottomFakeInput;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.1Bep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnClickListenerC274851Bep implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ DetailBottomFakeInput LLJJIJIIJIL;
    public final /* synthetic */ AwemeCommerceStruct LLJJIJIL;

    public ViewOnClickListenerC274851Bep(String str, Aweme aweme, DetailBottomFakeInput detailBottomFakeInput, AwemeCommerceStruct awemeCommerceStruct) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = detailBottomFakeInput;
        this.LLJJIJIL = awemeCommerceStruct;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String string;
        UrlModel cover;
        List urlList;
        AwemeCommerceStruct commerceVideoAuthInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        try {
            StringBuilder sb = new StringBuilder("aweme://webview/?url=");
            SettingsManager.LIZLLL().getClass();
            sb.append(SettingsManager.LJI("report_ads_problem_schema_setting", "https%3A%2F%2Finapp.tiktokv.com%2Fad%2Ftetris%2Fexperience%2Ffeedback_form%3fhide_nav_bar%3d1%26report_type%3d3"));
            string = sb.toString();
        } catch (Throwable unused) {
            string = C274861Beq.LIZ;
        }
        sbLIZ.append(string);
        sbLIZ.append("%26selectTab%3d");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        063X r4 = new 063X();
        Aweme aweme = this.LLJJIJI;
        r4.LJI("creativeId", (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getCreativeId(), 063x.LIZ);
        047M.LJIIZILJ("select_report_ads", r4.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIIJIL.getContext(), strLIZIZ);
        AwemeCommerceStruct awemeCommerceStruct = this.LLJJIJIL;
        smartRouteBuildRoute.withParam("bundle_ad_id_from_aweme", awemeCommerceStruct != null ? awemeCommerceStruct.getAdId() : null);
        AwemeCommerceStruct awemeCommerceStruct2 = this.LLJJIJIL;
        smartRouteBuildRoute.withParam("bundle_advertiser_id_from_aweme", awemeCommerceStruct2 != null ? awemeCommerceStruct2.getAdvId() : null);
        AwemeCommerceStruct awemeCommerceStruct3 = this.LLJJIJIL;
        smartRouteBuildRoute.withParam("bundle_creative_id_from_aweme", awemeCommerceStruct3 != null ? awemeCommerceStruct3.getCreativeId() : null);
        AwemeCommerceStruct awemeCommerceStruct4 = this.LLJJIJIL;
        smartRouteBuildRoute.withParam("bundle_item_id_from_aweme", awemeCommerceStruct4 != null ? awemeCommerceStruct4.getItemId() : null);
        AwemeCommerceStruct awemeCommerceStruct5 = this.LLJJIJIL;
        smartRouteBuildRoute.withParam("bundle_view_time_from_aweme", awemeCommerceStruct5 != null ? Long.valueOf(awemeCommerceStruct5.getLastViewTime()) : null);
        Aweme aweme2 = this.LLJJIJI;
        smartRouteBuildRoute.withParam("bundle_desc_from_aweme", aweme2 != null ? aweme2.getDesc() : null);
        Video video = this.LLJJIJI.getVideo();
        if (video != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null && !urlList.isEmpty()) {
            smartRouteBuildRoute.withParam("bundle_cover_url_from_aweme", (String) ListProtector.get(urlList, 0));
        }
        smartRouteBuildRoute.open();
    }
}
