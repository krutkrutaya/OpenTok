package com.ss.android.ugc.profile.business.ur.nickname;

import X.02y4;
import X.03cw;
import X.045Z;
import X.04nN;
import X.0CkV;
import X.0fFX;
import X.C58950KJu;
import X.EnumC68680Kit;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountUserInfoAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileInfoPronounsProtocol extends ProfilePlatformProtocol<BizBaseData> {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ua3(new 0fFX(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68680Kit LJJIJIIJI() {
        return EnumC68680Kit.TEXT;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final TextUtils.TruncateAt LJJJJJ() {
        T t;
        Describe describe;
        String text;
        if ((!0CkV.LJIILIIL() || (t = this.LLJL) == 0 || (describe = t.getDescribe()) == null || (text = describe.getText()) == null || c0.LJJJJJ(text)) && !0CkV.LJIILL()) {
            return null;
        }
        return TextUtils.TruncateAt.END;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String LJJJLIIL() {
        return " · ";
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        03cw r1;
        IAccountUserInfoAbility iAccountUserInfoAbility;
        TextView textView;
        StringBuilder sbLIZ;
        UserRelationInfo userRelationInfo;
        TextView textView2;
        Describe describe;
        T t = this.LLJL;
        String text = (t == 0 || (describe = t.getDescribe()) == null) ? null : describe.getText();
        if (C58950KJu.LIZ() && text == null) {
            View view = this.LLJJJIL;
            if ((view instanceof TuxTextView) && (textView2 = (TextView) view) != null) {
                textView2.setText("");
            }
        }
        if (text != null) {
            View view2 = this.LLJJJIL;
            if ((view2 instanceof TuxTextView) && (textView = (TextView) view2) != null) {
                ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
                if (profileCommonInfoLJIJJ != null && (userRelationInfo = profileCommonInfoLJIJJ.getUserRelationInfo()) != null && Intrinsics.LJI(userRelationInfo.isBlocking(), Boolean.TRUE)) {
                    text = "";
                } else if (text.length() > 0) {
                    if (045Z.LIZ()) {
                        sbLIZ = 02y4.LIZ();
                        sbLIZ.append(text);
                        sbLIZ.append(" · ");
                    } else {
                        sbLIZ = 02y4.LIZ();
                        sbLIZ.append(" · ");
                        sbLIZ.append(text);
                    }
                    text = 02y4.LIZIZ(sbLIZ);
                }
                textView.setText(text);
            }
        }
        if (0CkV.LJIILIIL() && (r1 = this.LLJJJ) != null && (iAccountUserInfoAbility = (IAccountUserInfoAbility) 04nN.LIZ(r1, IAccountUserInfoAbility.class, (String) null)) != null) {
            iAccountUserInfoAbility.nK1();
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        IAccountUserInfoAbility iAccountUserInfoAbility;
        TextView textView;
        if (!C58950KJu.LIZ() || profileComponents.bizData != null) {
            n nVar = profileComponents.bizData;
            if (nVar != null) {
                LJJLIIJ(nVar);
                LJJLL();
            }
            return true;
        }
        View view = this.LLJJJIL;
        if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
            textView.setText("");
        }
        03cw r1 = this.LLJJJ;
        if (r1 != null && (iAccountUserInfoAbility = (IAccountUserInfoAbility) 04nN.LIZ(r1, IAccountUserInfoAbility.class, (String) null)) != null) {
            iAccountUserInfoAbility.nK1();
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_account_pronouns";
    }
}
