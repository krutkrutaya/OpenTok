package com.ss.android.ugc.trill.setting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03j7;
import X.03wg;
import X.04oH;
import X.14m2;
import X.14m3;
import X.14m4;
import X.14mO;
import X.14my;
import X.15B9;
import X.1SVh;
import X.1SVi;
import X.C073D;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.serverpush.model.ClaCombineSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.services.ICLALanguageService;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ICLALanguageServiceImpl implements ICLALanguageService {
    public static volatile /* synthetic */ ICLALanguageServiceImpl LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new 15B9());

    public static /* synthetic */ ICLALanguageServiceImpl LJIIIZ() {
        ICLALanguageServiceImpl iCLALanguageServiceImpl;
        ICLALanguageServiceImpl iCLALanguageServiceImpl2 = LIZIZ;
        if (iCLALanguageServiceImpl2 != null) {
            return iCLALanguageServiceImpl2;
        }
        synchronized (ICLALanguageServiceImpl.class) {
            iCLALanguageServiceImpl = LIZIZ;
            if (iCLALanguageServiceImpl == null) {
                iCLALanguageServiceImpl = new ICLALanguageServiceImpl();
                LIZIZ = iCLALanguageServiceImpl;
            }
        }
        return iCLALanguageServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICLALanguageService
    public final void LIZ(ClaCombineSettings claCombineSettings) {
        if (03j7.LJFF().isLogin()) {
            1SVh.LIZ.getClass();
            1SVh r2 = (1SVh) 1SVi.LIZIZ.getValue();
            String json = GsonProtectorUtils.toJson((Gson) this.LIZ.getValue(), claCombineSettings);
            json.toString();
            r2.LIZ("cla_combine_settings", json).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJZZIII();
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICLALanguageService
    public final 14my LIZIZ(14mO r2) {
        return new 14my(r2);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICLALanguageService
    public final SmartRoute LIZJ(Context context, PushSettings pushSettings, String str, Aweme aweme, String str2) {
        14m3 r1 = DoNotTranslateSettingPageV2.LLJZ;
        Integer numValueOf = aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null;
        r1.getClass();
        return 14m3.LIZIZ(context, pushSettings, str, numValueOf, str2);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICLALanguageService
    public final SmartRoute LIZLLL(Context context, List<ContentLanguage> list, String str, String str2, Aweme aweme, String str3) {
        String str4 = TranslationLanguageSettingPage._pnsPageId;
        return 14m4.LIZ(context, list, str, str2, aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, str3);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICLALanguageService
    public final SmartRoute LJ(Context context, String str, Aweme aweme, String str2) {
        14m3 r1 = DoNotTranslateSettingPageV2.LLJZ;
        Integer numValueOf = aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null;
        r1.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//do_not_translate/language/settingv2");
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("enter_method", "TRANSLATION_SETTING");
        if (numValueOf != null) {
            smartRouteBuildRoute.withParam("aweme_type", numValueOf.intValue());
        }
        if (str2 != null) {
            smartRouteBuildRoute.withParam("biz_type", str2);
        }
        smartRouteBuildRoute.withParam("is_half_sheet", false);
        return smartRouteBuildRoute;
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [java.io.Serializable, java.lang.Object[]] */
    @Override // com.ss.android.ugc.aweme.setting.services.ICLALanguageService
    public final DoNotTranslateSettingPageV2 LJFF(PushSettings pushSettings, String str, String str2, Aweme aweme, String str3) {
        14m3 r1 = DoNotTranslateSettingPageV2.LLJZ;
        Integer numValueOf = aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null;
        r1.getClass();
        DoNotTranslateSettingPageV2 doNotTranslateSettingPageV2 = new DoNotTranslateSettingPageV2();
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("enter_method", str2, bundle);
        if (numValueOf != null) {
            bundle.putInt("aweme_type", numValueOf.intValue());
        }
        bundle.putBoolean("is_half_sheet", true);
        if (str3 != null) {
            00fM.LJJIL("biz_type", str3, bundle);
        }
        if (pushSettings != null) {
            bundle.putStringArray("selected_do_not_translate_codes", (String[]) 14m3.LIZ(pushSettings).toArray(new String[0]));
            03FD r12 = pushSettings.allDoNotTranslate;
            if (r12 == null) {
                r12 = 03FD.INSTANCE;
            }
            00fM.LJJIJL(bundle, "all_do_not_translate", (Serializable) r12.toArray(new ContentLanguage[0]));
        }
        doNotTranslateSettingPageV2.setArguments(bundle);
        return doNotTranslateSettingPageV2;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICLALanguageService
    public final SmartRoute LJI(Context context, List<ContentLanguage> list, List<String> list2, String str, Aweme aweme, String str2) {
        14m2 r1 = DoNotTranslateSettingPage.LLJLL;
        Integer numValueOf = aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null;
        r1.getClass();
        return 14m2.LIZIZ(context, list, list2, str, numValueOf, str2);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.Serializable, java.lang.Object[]] */
    @Override // com.ss.android.ugc.aweme.setting.services.ICLALanguageService
    public final TranslationLanguageSettingPage LJII(List list, String str, Aweme aweme, String str2) {
        String str3 = TranslationLanguageSettingPage._pnsPageId;
        Integer numValueOf = aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null;
        TranslationLanguageSettingPage translationLanguageSettingPage = new TranslationLanguageSettingPage();
        Bundle bundle = new Bundle();
        if (list != null) {
            00fM.LJJIJL(bundle, "translation_language", (Serializable) list.toArray(new ContentLanguage[0]));
        }
        String strLIZ = C073D.LIZ().LIZ();
        TranslationLanguageSettingPage.LLLF = strLIZ;
        00fM.LJJIL("selected_translation_language_code", strLIZ, bundle);
        00fM.LJJIL("enter_method", "TRANSLATION_SETTING", bundle);
        00fM.LJJIL("enter_from", str, bundle);
        if (numValueOf != null) {
            numValueOf.intValue();
            bundle.putInt("aweme_type", numValueOf.intValue());
        }
        bundle.putBoolean("is_half_sheet", true);
        if (str2 != null) {
            00fM.LJJIL("biz_type", str2, bundle);
        }
        translationLanguageSettingPage.setArguments(bundle);
        return translationLanguageSettingPage;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICLALanguageService
    public final SmartRoute LJIIIIZZ(Context context, PushSettings pushSettings, String str, Aweme aweme, String str2) {
        14m2 r1 = DoNotTranslateSettingPage.LLJLL;
        Integer numValueOf = aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null;
        r1.getClass();
        return 14m2.LIZ(context, pushSettings, str, numValueOf, str2);
    }
}
