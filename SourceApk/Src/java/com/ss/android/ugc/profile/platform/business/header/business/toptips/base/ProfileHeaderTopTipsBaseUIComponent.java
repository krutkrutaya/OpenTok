package com.ss.android.ugc.profile.platform.business.header.business.toptips.base;

import X.00fM;
import X.03e4;
import X.03nh;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.08hw;
import X.0UYq;
import X.AbstractC58600KIl;
import X.C0L0B;
import X.C58970KJw;
import X.C58980KJx;
import X.EnumC68680Kit;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileHeaderTopTipsBaseUIComponent extends BaseUIComponent {
    public LinearLayout LLLFZ;

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            IHeaderTopTipsAbility iHeaderTopTipsAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderTopTipsAbility.class, (String) null);
            if (iHeaderTopTipsAbilityLIZ != null) {
                if (!03nh.LIZIZ.LJ().LJ().LJ()) {
                    String str = ((03e4) this).assemTagInternal;
                    iHeaderTopTipsAbilityLIZ.LJII(this.LLJJJJJIL, view, str != null ? str : "");
                    return;
                }
                String str2 = ((03e4) this).assemTagInternal;
                String str3 = str2 != null ? str2 : "";
                int i = this.LLJJJJJIL;
                View viewFindViewById = this.LLLFZ;
                if (viewFindViewById == null) {
                    View containerView = getContainerView();
                    viewFindViewById = containerView != null ? containerView.findViewById(2131384575) : null;
                    this.LLLFZ = (LinearLayout) viewFindViewById;
                }
                iHeaderTopTipsAbilityLIZ.D21(str3, i, view, (ViewGroup) viewFindViewById);
                View view2 = this.LLLFZ;
                if (view2 == null) {
                    View containerView2 = getContainerView();
                    View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131384575) : null;
                    this.LLLFZ = (LinearLayout) viewFindViewById2;
                    view2 = viewFindViewById2;
                }
                00fM.LJLLLLLL(0, (LinearLayout) view2);
            }
        }
    }

    public final void au(Context context, LinearLayout linearLayout) {
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099686;
        linearLayout.setBackground(r1.LIZ(context));
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        ProfileComponents profileComponents;
        List<Action> list;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.actions) == null) {
            return;
        }
        for (Action action : list) {
            if (Intrinsics.LJI(action.getType(), "router")) {
                Context context = getContext();
                Action.RouterInfo router = action.getRouter();
                SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
            }
        }
    }

    public final void du(TuxIconView tuxIconView) {
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), 16);
    }

    public final void eu(TuxTextView tuxTextView) {
        05Ch.LJIIL(tuxTextView, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), 16);
        tuxTextView.setGravity(17);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        C58970KJw c58970KJw;
        ProfileComponents profileComponents;
        String str;
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLJJJJLI;
        Context context = getContext();
        View viewLIZJ = null;
        if (context != null) {
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentId) == null) {
                c58970KJw = null;
            } else {
                ProfileUIData profileUIData = profileComponents.uiData;
                BizBaseData bizBaseData = this.LLJLIL;
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
                if (profilePlatformProtocolKt == null || (numLIZJ = profilePlatformProtocolKt.LJJIJ()) == null) {
                    numLIZJ = 04Ct.LIZJ(2131100665, context);
                }
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
                if (profilePlatformProtocolKt2 == null || (numLIZJ2 = profilePlatformProtocolKt2.LJJIIJZLJL()) == null) {
                    numLIZJ2 = 04Ct.LIZJ(2131100665, context);
                }
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt3 = kt();
                Integer numLJJIIZ = profilePlatformProtocolKt3 != null ? profilePlatformProtocolKt3.LJJIIZ() : null;
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt4 = kt();
                Integer numValueOf = Integer.valueOf((profilePlatformProtocolKt4 == null || (numLJJJJLI = profilePlatformProtocolKt4.LJJJJLI()) == null) ? 41 : numLJJJJLI.intValue());
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt5 = kt();
                c58970KJw = new C58970KJw(context, str, profileUIData, bizBaseData, numLIZJ, numLIZJ2, numLJJIIZ, numValueOf, profilePlatformProtocolKt5 != null ? profilePlatformProtocolKt5.LJJIIZI() : null, Integer.valueOf(EnumC68680Kit.ICON_TEXT.getType()));
            }
            AbstractC58600KIl abstractC58600KIlLIZ = C58980KJx.LIZ(c58970KJw);
            if (abstractC58600KIlLIZ != null) {
                viewLIZJ = abstractC58600KIlLIZ.LIZJ(EnumC68680Kit.UNKONWN, new 0UYq(context, abstractC58600KIlLIZ, this));
                if (viewLIZJ != null) {
                    viewLIZJ.setTag(((03e4) this).assemTagInternal);
                }
            }
        }
        return viewLIZJ;
    }
}
