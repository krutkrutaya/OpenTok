package com.ss.android.ugc.profile.business.profile.util;

import X.00fM;
import X.04BV;
import X.04nN;
import X.04px;
import X.05Bb;
import X.0CkV;
import X.EnumC68680Kit;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountVerifyProtocol extends ProfilePlatformProtocol<BizBaseData> {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        TuxIconView tuxIconView;
        if (0CkV.LJIIL()) {
            View view = this.LLJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            IUserNameAbility iUserNameAbility = (IUserNameAbility) 04nN.LIZ(04px.LIZIZ(this), IUserNameAbility.class, (String) null);
            if (iUserNameAbility != null) {
                iUserNameAbility.OE0();
                return;
            }
            return;
        }
        if (0CkV.LIZLLL()) {
            TuxIconView tuxIconView2 = this.LLJJJIL;
            if (!(tuxIconView2 instanceof TuxIconView) || (tuxIconView = tuxIconView2) == null) {
                return;
            }
            tuxIconView.setIconRes(2130772592);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIJZLJL() {
        return 0CkV.LIZLLL() ? -1 : null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68680Kit LJJIJIIJI() {
        return EnumC68680Kit.ICON;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIZ() {
        if (0CkV.LIZLLL()) {
            return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJJI() {
        if (0CkV.LIZLLL()) {
            return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_account_verify";
    }
}
