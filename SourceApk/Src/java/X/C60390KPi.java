package X;

import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60390KPi extends 02zD implements Function0<List<? extends ContentCellProtocol>> {
    public final /* synthetic */ ProfileNavbarSettingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60390KPi(ProfileNavbarSettingProtocol profileNavbarSettingProtocol) {
        super(0);
        this.LL = profileNavbarSettingProtocol;
    }

    public final Object invoke() {
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) this.LL.LLLILZJ.getValue();
        if (iProfileBaseAbility != null) {
            return iProfileBaseAbility.Yc1();
        }
        return null;
    }
}
