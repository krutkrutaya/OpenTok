package X;

import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60460KPp extends 02zD implements Function0<List<? extends ProfilePlatformProtocol<BizBaseData>>> {
    public final /* synthetic */ ProfileNavbarSettingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60460KPp(ProfileNavbarSettingProtocol profileNavbarSettingProtocol) {
        super(0);
        this.LL = profileNavbarSettingProtocol;
    }

    public final Object invoke() {
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04px.LIZIZ(this.LL), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbility != null) {
            return iProfileBaseAbility.Rh1();
        }
        return null;
    }
}
