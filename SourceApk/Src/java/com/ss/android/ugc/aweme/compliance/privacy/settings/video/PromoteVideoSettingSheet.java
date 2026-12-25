package com.ss.android.ugc.aweme.compliance.privacy.settings.video;

import X.00fM;
import X.02LM;
import X.04Ae;
import X.04Ct;
import X.0F6W;
import X.0QwJ;
import X.1LgG;
import X.AnonymousClass0372;
import X.C1788814q9;
import X.C1822914ve;
import X.C1833914xQ;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2.PromoteVideoVisibilitySettingFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.tiktok.tpsc.privacy.video.PrivacyVideoRestrictionModel;
import java.lang.ref.SoftReference;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS79S0500000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PromoteVideoSettingSheet implements IRouteAction {
    public static final int $stable = 0;

    public Object open(Context context, String str, Bundle bundle) {
        02LM r7;
        if (context == null || (r7 = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(r7);
        anonymousClass0372.LJJLIIIJLLLLLLLZ(2131837970);
        00fM.F4(anonymousClass0372);
        Aweme aweme = 1LgG.LIZ;
        C1833914xQ c1833914xQLJ = 0F6W.LJ();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AwS79S0500000_29_I1 awS79S0500000_29_I1 = new AwS79S0500000_29_I1(aweme, anonymousClass0372, r7, this, bundle, 1);
        AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(anonymousClass0372, r7, 28);
        c1833914xQLJ.getClass();
        C1833914xQ.LIZ(aid, awS401S0200000_29_I1, awS79S0500000_29_I1);
        return null;
    }

    public final void openHalfSheet(02LM r5, C1788814q9 c1788814q9, Aweme aweme, PrivacyVideoRestrictionModel privacyVideoRestrictionModel, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        00fM.LJJIL("target", "video_privacy_promote_video_visibility", bundle);
        00fM.LJJIJL(bundle, "restriction", privacyVideoRestrictionModel.getRestriction());
        00fM.LJJIJL(bundle, "settings", privacyVideoRestrictionModel.getSettings());
        C1822914ve.LIZ = c1788814q9 == null ? null : new SoftReference<>(c1788814q9);
        PromoteVideoVisibilitySettingFragment promoteVideoVisibilitySettingFragment = new PromoteVideoVisibilitySettingFragment();
        promoteVideoVisibilitySettingFragment.setArguments(bundle);
        promoteVideoVisibilitySettingFragment.LLJJIJIIJIL = aweme;
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZ = promoteVideoVisibilitySettingFragment;
        r2.LJIIL(0);
        Integer numLIZJ = 04Ct.LIZJ(2131100657, r5);
        TuxSheet tuxSheet = r2.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.14yV
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
            }
        };
        tuxSheet.show(r5.getSupportFragmentManager(), "promote_video_setting");
    }
}
