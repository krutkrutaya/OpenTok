package X;

import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66100Kej extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ProfileState LL;
    public final /* synthetic */ MyProfileGuideWidgetV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66100Kej(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, ProfileState profileState) {
        super(0);
        this.LL = profileState;
        this.LLJJIJI = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        return Boolean.valueOf(C71080Kml.LIZ(this.LL.getUser(), this.LLJJIJI.LJIJ(), false));
    }
}
