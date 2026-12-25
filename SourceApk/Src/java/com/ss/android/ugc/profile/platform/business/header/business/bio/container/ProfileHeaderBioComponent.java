package com.ss.android.ugc.profile.platform.business.header.business.bio.container;

import X.02zz;
import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;
import com.ss.android.ugc.profile.business.ur.platform.ProfileHeaderAddBioComponent;
import com.ss.android.ugc.profile.business.ur.platform.ProfileHeaderTapToAddBioComponent;
import com.ss.android.ugc.profile.business.ur.platform.relationlabel.ProfileHeaderRelationLabelComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.container.BioBusinessInfoComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.container.BioStructuralInfoContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.container.BioUserMailLinkComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.school.BioSchoolBadgeComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.school.ProfileHeaderAddSchoolComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderSignatureTranslationComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonBioUIComponent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderBioComponent extends ProfileHeaderBioBaseComponent {
    public final boolean LLLI = true;

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final boolean Mt() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("bio_pronouns", 02zz.LIZ(CommonBioUIComponent.class), null, -1, false);
        Us("bio_signature", 02zz.LIZ(ProfileHeaderSignatureTranslationComponent.class), null, -1, false);
        Us("bio_add_bio", 02zz.LIZ(ProfileHeaderAddBioComponent.class), null, -1, false);
        Us("bio_add_school", 02zz.LIZ(ProfileHeaderAddSchoolComponent.class), null, -1, false);
        Us("bio_tap_to_add_bio", 02zz.LIZ(ProfileHeaderTapToAddBioComponent.class), null, -1, false);
        Us("bio_school_name", 02zz.LIZ(BioSchoolBadgeComponent.class), null, -1, false);
        Us("bio_profile_link", 02zz.LIZ(BioProfileLinkComponent.class), null, -1, false);
        Us("bio_mail_link", 02zz.LIZ(BioUserMailLinkComponent.class), null, -1, false);
        Us("bio_business_account", 02zz.LIZ(BioBusinessInfoComponent.class), null, -1, false);
        Us("bio_structural_info", 02zz.LIZ(BioStructuralInfoContainerComponent.class), null, -1, false);
        Us("bio_relation_label", 02zz.LIZ(ProfileHeaderRelationLabelComponent.class), null, -1, false);
    }
}
