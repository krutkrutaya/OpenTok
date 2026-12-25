package X;

import com.ss.android.ugc.profile.business.profile.biolink.BioStructuralLinkProtocol;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.IBioUserMailLinkAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200781MHr extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BioStructuralLinkProtocol LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200781MHr(BioStructuralLinkProtocol bioStructuralLinkProtocol, String str) {
        super(1);
        this.LL = bioStructuralLinkProtocol;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        String uid;
        UserProfileInfo userProfileInfo;
        if (((Boolean) obj).booleanValue()) {
            BioStructuralLinkProtocol bioStructuralLinkProtocol = this.LL;
            if (!bioStructuralLinkProtocol.LLLFFI) {
                bioStructuralLinkProtocol.LLLFFI = true;
                IBioUserMailLinkAbility iBioUserMailLinkAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this.LL), IBioUserMailLinkAbility.class, (String) null);
                if (iBioUserMailLinkAbilityLIZ != null) {
                    BioStructuralLinkProtocol bioStructuralLinkProtocol2 = this.LL;
                    String str = ((ProfilePlatformProtocol) bioStructuralLinkProtocol2).LLL;
                    if (str == null) {
                        str = "";
                    }
                    ProfileCommonInfo profileCommonInfoLJIJJ = bioStructuralLinkProtocol2.LJIJJ();
                    if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                        uid = "";
                    }
                    String str2 = this.LLJJIJI;
                    iBioUserMailLinkAbilityLIZ.jw0(str, "weblink", uid, str2 != null ? str2 : "");
                }
            }
        } else {
            this.LL.LLLFFI = false;
        }
        return Unit.LIZ;
    }
}
