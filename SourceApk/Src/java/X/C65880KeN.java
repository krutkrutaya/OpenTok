package X;

import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65880KeN extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;
    public final /* synthetic */ MyProfileGuideState LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65880KeN(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, MyProfileGuideState myProfileGuideState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
        this.LLJJIJI = myProfileGuideState;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        MyProfileGuideState myProfileGuideState = this.LLJJIJI;
        myProfileGuideWidgetV2.getClass();
        return Boolean.valueOf(myProfileGuideState.getNeedShow3PBindingPopUp() && 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2)) != null && ((IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class)).shouldShow3PDialog(04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2)), "personal_homepage", "3p_bind_profile", (IForceBindingAccountService.BindPromptConfig) null, true));
    }
}
