package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C601308ll extends C02zD implements Function0<InterfaceC583608iu<?>> {
    public final /* synthetic */ FcpMetaTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C601308ll(FcpMetaTagContainer fcpMetaTagContainer) {
        super(0);
        this.LL = fcpMetaTagContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC583608iu<?> invoke() {
        IFcpPolicyAbility iFcpPolicyAbility = (IFcpPolicyAbility) this.LL.LLJL.getValue();
        if (iFcpPolicyAbility != null) {
            return iFcpPolicyAbility.jl();
        }
        return null;
    }
}
