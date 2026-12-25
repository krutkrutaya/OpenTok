package X;

import android.view.View;
import com.ss.android.ugc.profile.business.avatar.IAvatarAbility;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60480KPr extends 02zD implements Function0<View> {
    public final /* synthetic */ ProfileNavbarSettingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60480KPr(ProfileNavbarSettingProtocol profileNavbarSettingProtocol) {
        super(0);
        this.LL = profileNavbarSettingProtocol;
    }

    public final Object invoke() {
        IAvatarAbility iAvatarAbility = (IAvatarAbility) this.LL.LLLLIILL.getValue();
        if (iAvatarAbility != null) {
            return iAvatarAbility.VP1();
        }
        return null;
    }
}
