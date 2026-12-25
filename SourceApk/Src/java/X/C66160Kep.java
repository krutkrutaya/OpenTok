package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.profile.edit.pop.IProfileEditBottomBanner;
import com.ss.android.ugc.profile.business.profile.edit.pop.ProfileEditBottomBannerImpl;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66160Kep extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;
    public final /* synthetic */ ProfileState LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66160Kep(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, ProfileState profileState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
        this.LLJJIJI = profileState;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        ProfileState profileState = this.LLJJIJI;
        myProfileGuideWidgetV2.getClass();
        ServiceManager.get();
        boolean z = false;
        if (!((IProfileEditBottomBanner) ProfileEditBottomBannerImpl.LIZLLL()).LIZIZ(profileState.isPostAndDraftEmpty(), false) && C71410KnI.LIZ(myProfileGuideWidgetV2.LLJJIJIL, 03j7.LJFF().getCurUserId()) != null) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
