package com.ss.android.ugc.aweme.ad.feed.service;

import X.02y4;
import X.02yJ;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.030A;
import X.030D;
import X.030F;
import X.039I;
import X.03Eu;
import X.03Iq;
import X.03Ir;
import X.03Sb;
import X.06BL;
import X.06uH;
import X.06uJ;
import X.06uY;
import X.0SwT;
import X.1Ew8;
import X.C0050049f;
import android.content.Intent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.experiment.AppInfo;
import com.ss.android.ugc.aweme.ad.feed.experiment.ImaAdsDetectAppConfigModel;
import com.ss.android.ugc.aweme.ad.feed.model.AppAdsDetectAppModel;
import com.ss.android.ugc.aweme.ad.feed.task.AppAdsDetectAppTask;
import com.ss.android.ugc.aweme.ad.feed.task.LeadAdsDetectAppTask;
import com.ss.android.ugc.aweme.ad.feed.task.detect.AppAdsDetectAppConfig;
import com.ss.android.ugc.aweme.commercialize.service.IFeedAppDetectService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FeedAppDetectService implements IFeedAppDetectService {
    public final 02zH LIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C0050049f());
    public volatile long LIZIZ = -1;

    @Override // com.ss.android.ugc.aweme.commercialize.service.IFeedAppDetectService
    public final List<030A> LIZ() {
        return 0304.LJIIJJI(new 030A[]{new LeadAdsDetectAppTask(), new AppAdsDetectAppTask()});
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IFeedAppDetectService
    public final void LIZIZ() {
        Boolean boolValueOf;
        int i = 03Sb.LIZ;
        06BL.LJI("FeedAppDetectService", "detectApp");
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ImaAdsDetectAppConfigModel imaAdsDetectAppConfigModel = 0SwT.LIZ;
        ImaAdsDetectAppConfigModel imaAdsDetectAppConfigModel2 = (ImaAdsDetectAppConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ima_ads_detect_app_config", ImaAdsDetectAppConfigModel.class, imaAdsDetectAppConfigModel);
        if (imaAdsDetectAppConfigModel2 != null) {
            imaAdsDetectAppConfigModel = imaAdsDetectAppConfigModel2;
        }
        if (imaAdsDetectAppConfigModel.appList.isEmpty()) {
            this.LIZIZ = -1L;
            return;
        }
        if (this.LIZIZ == -1) {
            this.LIZIZ = ((Keva) this.LIZ.getValue()).getLong("app_status", -1L);
        }
        long j = 0;
        long j2 = ((Keva) this.LIZ.getValue()).getLong("last_detect_app_status_time", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LIZIZ == -1 || jCurrentTimeMillis - j2 >= imaAdsDetectAppConfigModel.detectIntervalsMs) {
            ((Keva) this.LIZ.getValue()).storeLong("last_detect_app_status_time", jCurrentTimeMillis);
            for (AppInfo appInfo : imaAdsDetectAppConfigModel.appList) {
                if (((Number) 1Ew8.LIZ.getValue()).intValue() == 1) {
                    String str = appInfo.packageName;
                    if (03Eu.LIZ(str) && 039I.LJFF(02yJ.LIZ(), str)) {
                        j |= 1 << appInfo.index;
                    }
                } else if (03Eu.LIZ(appInfo.url)) {
                    String str2 = appInfo.url;
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW");
                        intent.setData(UriProtector.parse(str2));
                        boolValueOf = Boolean.valueOf(!03Ir.LJJJJ(02yJ.LIZ().getPackageManager(), intent, 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusLZnL2TZRf0wHVqumacC2tQDqRQauTGoL4Atnbg2UieikWKWVozMHG3EAmCMJooJkiPrM8zD5CjLNV7ir3eaid3BI", (String[]) null)).isEmpty());
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool;
                    }
                    if (boolValueOf.booleanValue()) {
                        j |= 1 << appInfo.index;
                    }
                }
            }
            this.LIZIZ = j;
            ((Keva) this.LIZ.getValue()).storeLong("app_status", this.LIZIZ);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detectApp finish, new status:");
            sbLIZ.append(this.LIZIZ);
            06BL.LJI("FeedAppDetectService", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IFeedAppDetectService
    public final void LIZJ() {
        06uH.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IFeedAppDetectService
    public final AppAdsDetectAppModel LIZLLL() {
        AppAdsDetectAppModel appAdsDetectAppModel;
        if (((Boolean) 06uJ.LIZJ.getValue()).booleanValue() && (appAdsDetectAppModel = 06uY.LIZIZ) != null) {
            Long l = ((AppAdsDetectAppConfig) 06uJ.LIZIZ.getValue())._dataExpirationDuration;
            long jLongValue = l != null ? l.longValue() : 604800000L;
            Long l2 = appAdsDetectAppModel.timeStamp;
            if (l2 != null) {
                if (Math.abs(System.currentTimeMillis() - l2.longValue()) <= jLongValue) {
                    return appAdsDetectAppModel;
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IFeedAppDetectService
    public final long LJ() {
        return this.LIZIZ;
    }
}
