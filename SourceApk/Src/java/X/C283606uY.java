package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ad.feed.model.AppAdsDetectAppModel;

/* renamed from: X.06uY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C283606uY {
    public static final 02zH LIZ;
    public static AppAdsDetectAppModel LIZIZ;

    static {
        02zH r4 = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C283806ua());
        LIZ = r4;
        AppAdsDetectAppModel appAdsDetectAppModel = null;
        String string = ((Keva) r4.getValue()).getString("app_ads_detect_app_data", (String) null);
        if (string != null && (appAdsDetectAppModel = (AppAdsDetectAppModel) 03bZ.LIZ(string, AppAdsDetectAppModel.class)) == null) {
            ((Keva) r4.getValue()).erase("app_ads_detect_app_data");
        }
        LIZIZ = appAdsDetectAppModel;
    }
}
