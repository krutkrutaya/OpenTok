package X;

import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79380L0j extends 02zD implements Function0<List<? extends ProfilePlatformProtocol<BizBaseData>>> {
    public final /* synthetic */ BaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79380L0j(BaseUIComponent baseUIComponent) {
        super(0);
        this.LL = baseUIComponent;
    }

    public final Object invoke() {
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this.LL), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbility != null) {
            return iProfileBaseAbility.Rh1();
        }
        return null;
    }
}
