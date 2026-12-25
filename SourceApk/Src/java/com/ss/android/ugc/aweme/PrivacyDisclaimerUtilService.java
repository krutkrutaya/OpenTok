package com.ss.android.ugc.aweme;

import X.05o5;
import X.07jC;
import X.07vz;
import X.0lsw;
import X.10TZ;
import X.13lE;
import X.13lF;
import X.13lG;
import X.13yG;
import X.13yn;
import X.143y;
import X.143z;
import X.1440;
import X.14Xt;
import android.content.Context;
import android.text.SpannableStringBuilder;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PrivacyDisclaimerUtilService implements IPrivacyDisclaimerUtil {
    public static volatile /* synthetic */ PrivacyDisclaimerUtilService LIZ;

    public static void LJFF(String str) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LIZIZ(new 13yG(false, 13yn.VIDEO_GIFT.getValue(), true, str, true, false, (String) null, 100), new 0lsw());
        }
    }

    public static /* synthetic */ Object LJI() {
        PrivacyDisclaimerUtilService privacyDisclaimerUtilService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPrivacyDisclaimerUtil.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        PrivacyDisclaimerUtilService privacyDisclaimerUtilService2 = LIZ;
        if (privacyDisclaimerUtilService2 != null) {
            return privacyDisclaimerUtilService2;
        }
        synchronized (PrivacyDisclaimerUtilService.class) {
            privacyDisclaimerUtilService = LIZ;
            if (privacyDisclaimerUtilService == null) {
                privacyDisclaimerUtilService = new PrivacyDisclaimerUtilService();
                LIZ = privacyDisclaimerUtilService;
            }
        }
        return privacyDisclaimerUtilService;
    }

    public static /* synthetic */ PrivacyDisclaimerUtilService LJII() {
        PrivacyDisclaimerUtilService privacyDisclaimerUtilService;
        PrivacyDisclaimerUtilService privacyDisclaimerUtilService2 = LIZ;
        if (privacyDisclaimerUtilService2 != null) {
            return privacyDisclaimerUtilService2;
        }
        synchronized (PrivacyDisclaimerUtilService.class) {
            privacyDisclaimerUtilService = LIZ;
            if (privacyDisclaimerUtilService == null) {
                privacyDisclaimerUtilService = new PrivacyDisclaimerUtilService();
                LIZ = privacyDisclaimerUtilService;
            }
        }
        return privacyDisclaimerUtilService;
    }

    @Override // com.ss.android.ugc.aweme.IPrivacyDisclaimerUtil
    public final void LIZ() {
        LJFF("tiktok-series-sale-terms");
    }

    @Override // com.ss.android.ugc.aweme.IPrivacyDisclaimerUtil
    public final void LIZIZ() {
        LJFF("rewards-policy-eea");
    }

    @Override // com.ss.android.ugc.aweme.IPrivacyDisclaimerUtil
    public final void LIZJ() {
        LJFF("terms-of-service");
    }

    @Override // com.ss.android.ugc.aweme.IPrivacyDisclaimerUtil
    public final void LIZLLL() {
        LJFF("privacy-policy");
    }

    @Override // com.ss.android.ugc.aweme.IPrivacyDisclaimerUtil
    public final void LJ(Context context, TuxTextView tuxTextView, 13lE r20, 13lF r21, 13lG r22) {
        try {
            String string = context.getString(2131830469);
            String string2 = context.getString(2131830468);
            String string3 = context.getString(2131864643);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(context.getString(2131864642, string, string2, string3));
            int iLIZ = 05o5.LIZ(2131100663, context);
            int iLIZ2 = 05o5.LIZ(2131100663, context);
            143y r12 = new 143y(iLIZ, iLIZ2, r20);
            143z r9 = new 143z(iLIZ, iLIZ2, r21);
            1440 r6 = new 1440(iLIZ, iLIZ2, r22);
            String lowerCase = spannableStringBuilder.toString().toLowerCase(Locale.getDefault());
            int iIndexOf = lowerCase.indexOf(string.toLowerCase(Locale.getDefault()));
            int iIndexOf2 = lowerCase.indexOf(string2.toLowerCase(Locale.getDefault()));
            int iIndexOf3 = lowerCase.indexOf(string3.toLowerCase(Locale.getDefault()));
            if (iIndexOf < 0 || iIndexOf2 < 0 || iIndexOf3 < 0) {
                07vz r15 = new 07vz();
                r15.LIZ.put("enter_from", "login");
                07jC.LIZIZ("text_highlight_not_match", "", r15.LJ());
            }
            if (iIndexOf >= 0) {
                try {
                    spannableStringBuilder.setSpan(r12, iIndexOf, string.length() + iIndexOf, 34);
                } catch (Throwable unused) {
                }
                14Xt.LJIILL(13yn.VIDEO_GIFT.getValue(), "terms-of-service");
            }
            if (iIndexOf2 >= 0) {
                try {
                    spannableStringBuilder.setSpan(r9, iIndexOf2, string2.length() + iIndexOf2, 34);
                } catch (Throwable unused2) {
                }
                14Xt.LJIILL(13yn.VIDEO_GIFT.getValue(), "privacy-policy");
            }
            if (iIndexOf3 >= 0) {
                try {
                    spannableStringBuilder.setSpan(r6, iIndexOf3, string3.length() + iIndexOf3, 34);
                } catch (Throwable unused3) {
                }
                14Xt.LJIILL(13yn.VIDEO_GIFT.getValue(), "rewards-policy-eea");
            }
            tuxTextView.setHighlightColor(context.getColor(2131230819));
            tuxTextView.setText(spannableStringBuilder);
            tuxTextView.setMovementMethod(10TZ.LIZ());
        } catch (Exception unused4) {
        }
    }
}
