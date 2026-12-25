package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.02zF;
import X.02zH;
import X.0KAz;
import X.C04JI;
import X.C391809mc;
import X.C392309mh;
import X.EnumC210880cxU;
import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEntranceDynamicDataSource;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialAvatarEntranceControlProvider implements SocialAvatarEntranceControl {
    public static volatile /* synthetic */ SocialAvatarEntranceControlProvider LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(new C391809mc(this));
    public final 02zH LIZIZ = 02zF.LIZJ(new C392309mh());

    public static /* synthetic */ SocialAvatarEntranceControlProvider LJIJ() {
        SocialAvatarEntranceControlProvider socialAvatarEntranceControlProvider;
        SocialAvatarEntranceControlProvider socialAvatarEntranceControlProvider2 = LIZJ;
        if (socialAvatarEntranceControlProvider2 != null) {
            return socialAvatarEntranceControlProvider2;
        }
        synchronized (SocialAvatarEntranceControlProvider.class) {
            socialAvatarEntranceControlProvider = LIZJ;
            if (socialAvatarEntranceControlProvider == null) {
                socialAvatarEntranceControlProvider = new SocialAvatarEntranceControlProvider();
                LIZJ = socialAvatarEntranceControlProvider;
            }
        }
        return socialAvatarEntranceControlProvider;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LIZ() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.STABLE_OTHERS_PROFILE_FLOATING_NOTICE);
        }
        return true;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LIZIZ() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.STABLE_STORY_REACTION_TAB);
        }
        Double d = LJIILLIIL().storyReaction;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LIZJ() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.STABLE_EDIT_PROFILE_ACTION_SHEET);
        }
        Double d = LJIILLIIL().editProfileActionSheet;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LIZLLL() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.STABLE_DM_INLINE_MESSAGE);
        }
        Double d = LJIILLIIL().dmInlineMsg;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJ() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.STABLE_DM_STICKER_REACTION_BAR);
        }
        Double d = LJIILLIIL().dmReaction;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJFF() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.PROMO_EDIT_PROFILE_BANNER);
        }
        Double d = LJIILLIIL().editProfileBanner;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJI() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.STABLE_DM_FAVORITE_TAB_ACTION_SHEET);
        }
        Double d = LJIILLIIL().dmFavTabActionSheet;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJII() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.STABLE_DM_STICKER_DETAIL_PANEL);
        }
        Double d = LJIILLIIL().dmStickerDetail;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJIIIIZZ() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.PROMO_DM_FAVORITE_TAB_BANNER);
        }
        Double d = LJIILLIIL().dmFavTabBanner;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJIIIZ() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.PROMO_PROFILE_FLOATING_NOTICE);
        }
        Double d = LJIILLIIL().profileFloatingNotice;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJIIJ() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.PROMO_DM_CARD_MESSAGES);
        }
        Double d = LJIILLIIL().dmCardMessage;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJIIJJI() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.DM_AI_MOJI_COMPATIBILITY);
        }
        Double d = LJIILLIIL().aiMojiCompatibility;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJIIL() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.PROMO_ICON_FLIP);
        }
        Double d = LJIILLIIL().iconFlip;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJIILIIL() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.STABLE_ENLARGE_AVATAR_SELF);
        }
        Double d = LJIILLIIL().enlargeAvatarSelf;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final C04JI LJIILJJIL() {
        return new SocialAvatarDynamicSettingRequestLegoTask();
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl
    public final boolean LJIILL() {
        if (0KAz.LIZ()) {
            return SocialAvatarEntranceDynamicDataSource.LL.LIZJ(EnumC210880cxU.STABLE_ENLARGE_AVATAR_OTHERS);
        }
        Double d = LJIILLIIL().enlargeAvatarOthers;
        return LJIIZILJ() <= (d != null ? d.doubleValue() : 1.0d);
    }

    public final SocialAvatarEntranceControlModel LJIILLIIL() {
        return (SocialAvatarEntranceControlModel) this.LIZIZ.getValue();
    }

    public final double LJIIZILJ() {
        return ((Number) this.LIZ.getValue()).doubleValue();
    }
}
