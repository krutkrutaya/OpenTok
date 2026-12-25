package X;

import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Muq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24120Muq extends 02zD implements Function1<ProfilePlatformProtocol<BizBaseData>, Unit> {
    public final /* synthetic */ BaseUIComponent LL;
    public final /* synthetic */ ProfileComponents LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24120Muq(BaseUIComponent baseUIComponent, ProfileComponents profileComponents) {
        super(1);
        this.LL = baseUIComponent;
        this.LLJJIJI = profileComponents;
    }

    public final Object invoke(Object obj) {
        ProfileComponents profileComponents;
        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) obj;
        if (profilePlatformProtocol == null || profilePlatformProtocol.LJJLJ()) {
            ProfilePlatformProtocol profilePlatformProtocolKt = this.LL.kt();
            if (profilePlatformProtocolKt == null || (profileComponents = profilePlatformProtocolKt.LLJLIL) == null) {
                profileComponents = this.LL.LLJLL;
            }
            if (!Intrinsics.LJI(profileComponents, this.LLJJIJI)) {
                this.LL.St((Boolean) null);
            }
            BaseUIComponent baseUIComponent = this.LL;
            0L0B r1 = baseUIComponent.LLJJL;
            if (r1 != null) {
                r1.LLJJIJI = this.LLJJIJI;
            }
            ProfileComponents profileComponents2 = this.LLJJIJI;
            baseUIComponent.LLJLL = profileComponents2;
            if (profilePlatformProtocol != null) {
                profilePlatformProtocol.LLJLIL = profileComponents2;
            }
            n nVar = profileComponents2.bizData;
            if (nVar != null && profilePlatformProtocol != null) {
                profilePlatformProtocol.LJJLIIJ(nVar);
            }
            this.LL.LLLF = profilePlatformProtocol != null && profilePlatformProtocol.LJJZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
