package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94920Lk7 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;
    public final /* synthetic */ MyProfileGuideState LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94920Lk7(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, MyProfileGuideState myProfileGuideState, ProfileState profileState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
        this.LLJJIJI = myProfileGuideState;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.LJIJ() && !ComplianceServiceProvider.LJJIFFI().LJJJJLL() && AbstractViewOnClickListenerC99750Lru.LIZLLL(this.LLJJIJI.getSurveyData()));
    }
}
