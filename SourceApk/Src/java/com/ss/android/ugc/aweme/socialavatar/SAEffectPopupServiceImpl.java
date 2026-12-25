package com.ss.android.ugc.aweme.socialavatar;

import X.03KJ;
import X.03gQ;
import X.04BV;
import X.05Bb;
import X.0Ker;
import X.0MK5;
import X.0TW7;
import X.0eSZ;
import X.1Htj;
import X.1Hv1;
import X.EnumC68460PfK;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarEffectPopupService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SAEffectPopupServiceImpl implements SocialAvatarEffectPopupService {
    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEffectPopupService
    public final boolean LIZ(String str) {
        EnumC68460PfK enumC68460PfK;
        03gQ r0;
        0TW7 r02;
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarCreationStatusService == null || (r0 = iSocialAvatarCreationStatusService.LIZ(str)) == null || (r02 = (0TW7) r0.getValue()) == null || (enumC68460PfK = r02.LIZ) == null) {
            enumC68460PfK = EnumC68460PfK.UNKNOWN;
        }
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "social_avatar_effect_generation_popup_ab", true) != 1 || !0Ker.LJ().getBoolean("should_show_effect_popup", false) || 0Ker.LJ().getBoolean("has_shown_effect_popup", false)) {
                return false;
            }
            1Htj r03 = 1Htj.LIZ;
            if (1Htj.LIZJ().getBytes(1Htj.LJ("key_effect_input_image"), (byte[]) null) == null || 1Htj.LIZJ().getBytes(1Htj.LJ("key_effect_header_image"), (byte[]) null) == null) {
                return false;
            }
            return enumC68460PfK == EnumC68460PfK.UNKNOWN || enumC68460PfK == EnumC68460PfK.IDLE;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEffectPopupService
    public final void LIZIZ() {
        0Ker.LJ().storeBoolean("should_show_effect_popup", true);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEffectPopupService
    public final TuxPanel LIZJ(0MK5 r6) {
        SAEffectPopupFragment sAEffectPopupFragment = new SAEffectPopupFragment(r6);
        03KJ r3 = new 03KJ();
        0eSZ r2 = new 0eSZ();
        TuxPanel tuxPanel = r2.LIZ;
        tuxPanel.LLJJJJLIIL = true;
        tuxPanel.LLJJIJI = sAEffectPopupFragment;
        tuxPanel.LLJJJIL = new 1Hv1(r3, r6);
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(600)));
        TuxPanel tuxPanel2 = r2.LIZ;
        tuxPanel2.LLJJJJ = numValueOf;
        r3.element = tuxPanel2;
        return tuxPanel2;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEffectPopupService
    public final boolean LIZLLL() {
        try {
            return m.LJIIIZ().LJIIJJI(31744, 0, "social_avatar_generation_precheck_ab", true) == 0;
        } catch (Throwable unused) {
            return true;
        }
    }
}
