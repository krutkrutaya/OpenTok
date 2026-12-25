package com.ss.android.ugc.aweme.compliance.privacy.settings.video;

import X.00fM;
import X.02LM;
import X.04Ae;
import X.04Ct;
import X.07Az;
import X.0F6W;
import X.0QwJ;
import X.1LgG;
import X.AnonymousClass0372;
import X.C07c8;
import X.C1788814q9;
import X.C1789814qJ;
import X.C1822914ve;
import X.C1833914xQ;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.route.IRouteAction;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2.VideoPrivacySettingFragment2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.tiktok.tpsc.privacy.video.PrivacyVideoRestrictionModel;
import java.lang.ref.SoftReference;
import kotlin.jvm.internal.AwS137S0400000_29_I1;
import kotlin.jvm.internal.AwS7S0510000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacySettingDialogRouter implements IRouteAction {
    public static final int $stable = 0;

    public final void doOpenSheet(final Aweme aweme, 02LM r5, Fragment fragment, final boolean z) {
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZ = fragment;
        r2.LJIIL(0);
        Integer numLIZJ = 04Ct.LIZJ(2131100657, r5);
        TuxSheet tuxSheet = r2.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.14yW
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                this.LL.sendLoopCurrentStoryEvent(aweme, false);
                if (z) {
                    07Az.LIZ(new 0M0Q());
                }
            }
        };
        tuxSheet.show(r5.getSupportFragmentManager(), "PrivacySettingDialog");
    }

    public final VideoPrivacySettingFragment2 getSheetV2(Bundle bundle, PrivacyVideoRestrictionModel privacyVideoRestrictionModel, Aweme aweme, C1788814q9 c1788814q9) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        00fM.LJJIJL(bundle, "restriction", privacyVideoRestrictionModel != null ? privacyVideoRestrictionModel.getRestriction() : null);
        00fM.LJJIJL(bundle, "settings", privacyVideoRestrictionModel != null ? privacyVideoRestrictionModel.getSettings() : null);
        00fM.LJJIL("page_tag", "video_privacy_settings_page", bundle);
        C1822914ve.LIZ = c1788814q9 != null ? new SoftReference<>(c1788814q9) : null;
        VideoPrivacySettingFragment2 videoPrivacySettingFragment2 = new VideoPrivacySettingFragment2();
        videoPrivacySettingFragment2.setArguments(bundle);
        videoPrivacySettingFragment2.LLJJJIL = aweme;
        return videoPrivacySettingFragment2;
    }

    public Object open(Context context, String str, Bundle bundle) {
        02LM r5;
        Aweme aweme = 1LgG.LIZ;
        if (aweme == null) {
            return null;
        }
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        if ((activityLIZ instanceof 02LM) && (r5 = (02LM) activityLIZ) != null) {
            sendLoopCurrentStoryEvent(aweme, true);
            AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(r5);
            anonymousClass0372.LJJLIIIJLLLLLLLZ(2131837970);
            00fM.F4(anonymousClass0372);
            boolean z = bundle != null ? bundle.getBoolean("is_from_long_press_panel", false) : false;
            C1833914xQ c1833914xQLJ = 0F6W.LJ();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            AwS7S0510000_29_I1 awS7S0510000_29_I1 = new AwS7S0510000_29_I1(bundle, r5, anonymousClass0372, this, aweme, z, 1);
            AwS137S0400000_29_I1 awS137S0400000_29_I1 = new AwS137S0400000_29_I1(anonymousClass0372, r5, this, aweme, 2);
            c1833914xQLJ.getClass();
            C1833914xQ.LIZ(aid, awS137S0400000_29_I1, awS7S0510000_29_I1);
        }
        return null;
    }

    public final void sendLoopCurrentStoryEvent(Aweme aweme, boolean z) {
        07Az.LIZ(new C07c8(z, false, 6));
    }

    public final void tryOpenSheet(Aweme aweme, 02LM r11, Bundle bundle, PrivacyVideoRestrictionModel privacyVideoRestrictionModel, boolean z) {
        C1789814qJ.LIZIZ("video_privacy_settings_page", r11, new AwS7S0510000_29_I1(this, aweme, r11, bundle, privacyVideoRestrictionModel, z, 2));
    }
}
