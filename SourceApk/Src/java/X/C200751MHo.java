package X;

import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.IBioUserMailLinkAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200751MHo extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ BioProfileLinkComponent LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200751MHo(BioProfileLinkComponent bioProfileLinkComponent, String str) {
        super(1);
        this.LL = bioProfileLinkComponent;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        String uid;
        UserProfileInfo userProfileInfo;
        084X r8 = (084X) obj;
        if (r8 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r8.LIZ).booleanValue());
            BioProfileLinkComponent bioProfileLinkComponent = this.LL;
            String str = this.LLJJIJI;
            if (boolValueOf.booleanValue()) {
                bioProfileLinkComponent.LLLIILIL = false;
            } else if (!bioProfileLinkComponent.LLLIILIL) {
                bioProfileLinkComponent.LLLIILIL = true;
                IBioUserMailLinkAbility iBioUserMailLinkAbilityLIZ = 04nN.LIZ(04nN.LJIIL(bioProfileLinkComponent), IBioUserMailLinkAbility.class, (String) null);
                if (iBioUserMailLinkAbilityLIZ != null) {
                    String enterFrom = bioProfileLinkComponent.getEnterFrom();
                    ProfileCommonInfo profileCommonInfoGt = bioProfileLinkComponent.gt();
                    if (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                        uid = "";
                    }
                    if (str == null) {
                        str = "";
                    }
                    iBioUserMailLinkAbilityLIZ.jw0(enterFrom, "weblink", uid, str);
                }
            }
        }
        return Unit.LIZ;
    }
}
