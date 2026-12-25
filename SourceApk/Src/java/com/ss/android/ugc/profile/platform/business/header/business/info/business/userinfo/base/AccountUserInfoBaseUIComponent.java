package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base;

import X.03e4;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.07P5;
import X.0CkV;
import X.0Ucq;
import X.AbstractC58600KIl;
import X.C0L0B;
import X.C58520KId;
import X.C58970KJw;
import X.C58980KJx;
import X.EnumC68680Kit;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class AccountUserInfoBaseUIComponent<T extends BizBaseData> extends AccountInfoBaseUIComponent<T> {
    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountInfoBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        View view;
        TextView textView;
        ProfileComponents profileComponents;
        IAccountUserInfoAbility iAccountUserInfoAbility;
        View view2 = this.LLJJJJLIIL;
        if (view2 != null && (iAccountUserInfoAbility = (IAccountUserInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IAccountUserInfoAbility.class, (String) null)) != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            C0L0B c0l0b = (C0L0B) this.LLLFZ.getValue();
            iAccountUserInfoAbility.LJII(c0l0b != null ? c0l0b.LL : -1, view2, str);
        }
        if (0CkV.LJIILJJIL() && (this.LLJJJJLIIL instanceof TuxIconView)) {
            C0L0B c0l0b2 = this.LLJJL;
            if (Intrinsics.LJI((c0l0b2 == null || (profileComponents = c0l0b2.LLJJIJI) == null) ? null : profileComponents.componentName, "user_account_user_name_modify") && C58520KId.LIZIZ()) {
                return;
            }
            View view3 = this.LLJJJJLIIL;
            Object parent = view3 != null ? view3.getParent() : null;
            if (!(parent instanceof View) || (view = (View) parent) == null || (textView = (TextView) view.findViewById(2131388153)) == null) {
                return;
            }
            textView.setMaxWidth(07P5.LIZIZ().screenRating == 1 ? 05Bb.LIZJ(04BV.LIZIZ(125)) : 05Bb.LIZJ(04BV.LIZIZ(163)));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountInfoBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        C58970KJw c58970KJw;
        ProfileComponents profileComponents;
        String str;
        Integer numLIZJ;
        Integer numLIZJ2;
        EnumC68680Kit enumC68680KitLJJIJIIJI;
        Integer numLJJJJLI;
        View viewLIZJ = null;
        viewLIZJ = null;
        if (!mt()) {
            return null;
        }
        Context context = getContext();
        if (context != null) {
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentId) == null) {
                c58970KJw = null;
            } else {
                ProfileUIData profileUIData = profileComponents.uiData;
                BizBaseData bizBaseData = this.LLJLIL;
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
                if (profilePlatformProtocolKt == null || (numLIZJ = profilePlatformProtocolKt.LJJIJ()) == null) {
                    numLIZJ = 04Ct.LIZJ(2131100666, context);
                }
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
                if (profilePlatformProtocolKt2 == null || (numLIZJ2 = profilePlatformProtocolKt2.LJJIIJZLJL()) == null) {
                    numLIZJ2 = 04Ct.LIZJ(2131100666, context);
                }
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt3 = kt();
                Integer numLJJIIZ = profilePlatformProtocolKt3 != null ? profilePlatformProtocolKt3.LJJIIZ() : null;
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt4 = kt();
                Integer numValueOf = Integer.valueOf((profilePlatformProtocolKt4 == null || (numLJJJJLI = profilePlatformProtocolKt4.LJJJJLI()) == null) ? 61 : numLJJJJLI.intValue());
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt5 = kt();
                String strLJJIIZI = profilePlatformProtocolKt5 != null ? profilePlatformProtocolKt5.LJJIIZI() : null;
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt6 = kt();
                c58970KJw = new C58970KJw(context, str, profileUIData, bizBaseData, numLIZJ, numLIZJ2, numLJJIIZ, numValueOf, strLJJIIZI, (profilePlatformProtocolKt6 == null || (enumC68680KitLJJIJIIJI = profilePlatformProtocolKt6.LJJIJIIJI()) == null) ? null : Integer.valueOf(enumC68680KitLJJIJIIJI.getType()));
            }
            AbstractC58600KIl abstractC58600KIlLIZ = C58980KJx.LIZ(c58970KJw);
            if (abstractC58600KIlLIZ != null) {
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt7 = kt();
                viewLIZJ = abstractC58600KIlLIZ.LIZJ(profilePlatformProtocolKt7 != null ? profilePlatformProtocolKt7.LJJIJIIJI() : null, new 0Ucq(this, abstractC58600KIlLIZ, context));
                if (viewLIZJ != null) {
                    viewLIZJ.setTag(((03e4) this).assemTagInternal);
                }
            }
        }
        return viewLIZJ;
    }
}
