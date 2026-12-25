package X;

import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.IBioUserMailLinkAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200761MHp extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BioProfileLinkComponent LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200761MHp(BioProfileLinkComponent bioProfileLinkComponent, String str) {
        super(1);
        this.LL = bioProfileLinkComponent;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        String uid;
        UserProfileInfo userProfileInfo;
        if (((Boolean) obj).booleanValue()) {
            BioProfileLinkComponent bioProfileLinkComponent = this.LL;
            if (!bioProfileLinkComponent.LLLIILIL) {
                bioProfileLinkComponent.LLLIILIL = true;
                IBioUserMailLinkAbility iBioUserMailLinkAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IBioUserMailLinkAbility.class, (String) null);
                if (iBioUserMailLinkAbilityLIZ != null) {
                    String enterFrom = this.LL.getEnterFrom();
                    ProfileCommonInfo profileCommonInfoGt = this.LL.gt();
                    if (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                        uid = "";
                    }
                    String str = this.LLJJIJI;
                    iBioUserMailLinkAbilityLIZ.jw0(enterFrom, "weblink", uid, str != null ? str : "");
                }
            }
        } else {
            this.LL.LLLIILIL = false;
        }
        return Unit.LIZ;
    }
}
