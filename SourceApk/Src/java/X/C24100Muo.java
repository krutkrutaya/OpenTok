package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Muo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24100Muo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseUIComponent LL;
    public final /* synthetic */ ProfileComponents LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24100Muo(BaseUIComponent baseUIComponent, ProfileComponents profileComponents) {
        super(0);
        this.LL = baseUIComponent;
        this.LLJJIJI = profileComponents;
    }

    public final Object invoke() {
        BaseUIComponent baseUIComponent = this.LL;
        0L0B r1 = baseUIComponent.LLJJL;
        if (r1 != null) {
            r1.LLJJIJI = this.LLJJIJI;
        }
        baseUIComponent.LLJLL = this.LLJJIJI;
        return Unit.LIZ;
    }
}
