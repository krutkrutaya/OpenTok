package X;

import com.ss.android.ugc.aweme.account.prompt.AccountShowConfirmPromptServiceImpl;
import com.ss.android.ugc.aweme.account.prompt.IAccountShowBindPromptApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66050Kee extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66050Kee(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        ServiceManager.get();
        IAccountShowBindPromptApi iAccountShowBindPromptApi = (IAccountShowBindPromptApi) AccountShowConfirmPromptServiceImpl.LIZJ();
        if (iAccountShowBindPromptApi.LIZ()) {
            iAccountShowBindPromptApi.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2), "personal_homepage", new 0VBH(myProfileGuideWidgetV2));
        }
        return Unit.LIZ;
    }
}
