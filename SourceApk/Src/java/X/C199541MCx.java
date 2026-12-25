package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.platform.relationlabel.ProfileHeaderRelationLabelComponent;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199541MCx extends 02zD implements Function0<User> {
    public final /* synthetic */ ProfileHeaderRelationLabelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199541MCx(ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent) {
        super(0);
        this.LL = profileHeaderRelationLabelComponent;
    }

    public final Object invoke() {
        ProfilePlatformViewModel profilePlatformViewModelJt = this.LL.jt();
        if (profilePlatformViewModelJt != null) {
            return profilePlatformViewModelJt.Ka3();
        }
        return null;
    }
}
