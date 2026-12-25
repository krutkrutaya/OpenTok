package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.047M;
import X.06mP;
import X.0HEy;
import X.13J0;
import X.13rA;
import X.13rB;
import X.1MW6;
import X.C128000fM;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.compliance.api.services.report.IReportService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.tiktok.report.utils.ReportConfigUtils;
import java.util.Map;
import kotlin.text.w;
import zu4.m;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ReportServiceImpl implements IReportService {
    @Override // com.ss.android.ugc.aweme.compliance.api.services.report.IReportService
    public final void LIZ(String str, String str2, String str3, String str4, String str5) {
        1MW6.LIZJ(str, str2, "", str3, str4, str5, (Aweme) null, (String) null, (String) null, "", (Context) null, "", 0, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.report.IReportService
    @06mP
    public final void LIZIZ(Activity activity, Uri.Builder builder) {
        report(activity, builder, null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.report.IReportService
    public final String LIZJ(String str) {
        String str2 = 1MW6.LIZ;
        return TextUtils.equals(str, "long_press_mask_layer") ? "long_press" : "click_share_button";
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.report.IReportService
    public final void LIZLLL(String str, String str2, String str3, String str4, String str5, String str6, Aweme aweme, String str7, String str8, String str9, Context context, String str10, int i, String str11) {
        1MW6.LIZJ(str, str2, str3, str4, str5, str6, aweme, str7, str8, str9, context, str10, i, str11);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.report.IReportService
    @06mP
    public final void LJ(Activity activity, Uri.Builder builder) {
        String str = 1MW6.LIZ;
        0HEy.LIZ("report_url_null_check_rad", (Map) null, builder != null);
        if (builder == null || activity == null) {
            return;
        }
        1MW6.LIZ(builder, 1MW6.LIZ);
        builder.appendQueryParameter("dst_hertz", String.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "commerce_request_api_update", true)));
        Uri uriBuild = builder.build();
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("url", uriBuild.toString(), bundle);
        bundle.putBoolean("show_load_dialog", false);
        bundle.putBoolean("hide_nav_bar", true);
        C128000fM.LJJIL("status_bar_color", w.LJJII(activity.getResources().getString(2131230728), "#", "", false), bundle);
        bundle.putLong("enter_time", System.currentTimeMillis());
        13rB r2 = ReportConfigUtils.INSTANCE.convertToReportConfig(builder, bundle);
        com.ss.android.ugc.tiktok.report.interfaces.IReportService.LIZ.getClass();
        13J0.LIZ().report(new 13rA(r2));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.report.IReportService
    public final String LJFF(Aweme aweme) {
        String str = 1MW6.LIZ;
        return aweme == null ? "" : AwemeSaaSExtKt.isForwardAweme(aweme) ? "forward" : AwemeExtKt.isPhotoMode(aweme) ? "image" : "video";
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.report.IReportService
    public final void LJI(Map<String, String> map) {
        String str = 1MW6.LIZ;
        047M.LJIIZILJ("tip_off", map);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d1  */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.report.IReportService
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(android.app.Activity r7, com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.business.serviceimpl.ReportServiceImpl.LJII(android.app.Activity, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.report.IReportService
    @06mP
    public final void report(Activity activity, Uri.Builder builder, Bundle bundle) {
        if (activity == null) {
            return;
        }
        1MW6.LIZIZ(activity, builder, bundle);
    }
}
