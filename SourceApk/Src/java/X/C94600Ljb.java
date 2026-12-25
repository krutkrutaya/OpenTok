package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.profile.edit.pop.IProfileEditBottomBanner;
import com.ss.android.ugc.profile.business.profile.edit.pop.ProfileEditBottomBannerImpl;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ljb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94600Ljb extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ProfileState LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94600Ljb(ProfileState profileState) {
        super(0);
        this.LL = profileState;
    }

    public final Object invoke() {
        ServiceManager.get();
        return Boolean.valueOf(((IProfileEditBottomBanner) ProfileEditBottomBannerImpl.LIZLLL()).LIZIZ(this.LL.isPostAndDraftEmpty(), false));
    }
}
