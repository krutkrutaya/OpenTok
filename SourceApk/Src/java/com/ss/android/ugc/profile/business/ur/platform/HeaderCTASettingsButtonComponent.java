package com.ss.android.ugc.profile.business.ur.platform;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03KJ;
import X.03Sb;
import X.04Ac;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.07u6;
import X.08hw;
import X.08uM;
import X.08ui;
import X.08us;
import X.0CkV;
import X.0GdQ;
import X.0Hyc;
import X.0KzB;
import X.0L1J;
import X.0QwJ;
import X.0eoK;
import X.1ImI;
import X.C06BL;
import X.C06FY;
import X.C06J4;
import X.C1MC2;
import X.C1MCZ;
import X.C3283074f;
import Y.ACListenerS84S0200000_25_I1;
import Y.ACListenerS96S0200000_37_I1;
import Y.ACListenerS97S0100000_18_I1;
import Y.AObserverS191S0100000_25_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS42S0300000_37_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.ur.follow.UserProfileFollowVM;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserAccountInfo;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import com.ss.android.ugc.ur.alias.IAliasService;
import java.util.HashMap;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HeaderCTASettingsButtonComponent extends HeaderCTABaseUIComponent {
    public static final C1MCZ LLLJL;
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public static final int LLLLII;
    public final AssemVMLazy LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public SettingsButtonData LLLIZZ;
    public boolean LLLJ;
    public C06FY LLLJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1MCZ] */
    static {
        02zt r4 = new 02zt(HeaderCTASettingsButtonComponent.class, "userProfileFollowVM", "getUserProfileFollowVM()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;", 0);
        02zz.LIZ.getClass();
        LLLL = new 02zm[]{r4};
        LLLJL = new Object() { // from class: X.1MCZ
        };
        LLLLII = 05Bb.LIZJ(04BV.LIZIZ(117));
    }

    public HeaderCTASettingsButtonComponent() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(UserProfileFollowVM.class);
        this.LLLILZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLILZJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1414));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1415));
    }

    public static void zu(HeaderCTASettingsButtonComponent headerCTASettingsButtonComponent, LinearLayout linearLayout, int i, int i2, boolean z, boolean z2, View.OnClickListener onClickListener, int i3) {
        if ((i3 & 8) != 0) {
            z = true;
        }
        if ((i3 & 16) != 0) {
            z2 = false;
        }
        View viewLJLJLJ = 00fM.LJLJLJ(headerCTASettingsButtonComponent.getContext(), 2131565280, (ViewGroup) null);
        View viewFindViewById = viewLJLJLJ.findViewById(2131390455);
        TuxIconView tuxIconViewFindViewById = viewLJLJLJ.findViewById(2131362096);
        TuxTextView tuxTextViewFindViewById = viewLJLJLJ.findViewById(2131362111);
        tuxIconViewFindViewById.setIconRes(i);
        if (z2) {
            tuxIconViewFindViewById.LIZ();
        }
        tuxTextViewFindViewById.setText(i2);
        C3283074f.LJ(viewFindViewById, 0.0f);
        if (z) {
            00fM.L7(onClickListener, viewLJLJLJ);
        } else {
            00fM.y5(tuxTextViewFindViewById, 0.34f);
            TuxTextView tuxTextViewFindViewById2 = viewLJLJLJ.findViewById(2131362128);
            if (tuxTextViewFindViewById2 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
                00fM.y5(tuxTextViewFindViewById2, 0.34f);
            }
            00fM.u5(tuxIconViewFindViewById, 0.34f);
        }
        linearLayout.addView(viewLJLJLJ);
    }

    public final User Bu() {
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ != null) {
            return userProfileAbilityLIZ.getUser();
        }
        return null;
    }

    public final String Cu() {
        Describe describe;
        Describe describe2;
        if (!0CkV.LJFF()) {
            BizBaseData bizBaseData = ((HeaderCTABaseUIComponent) this).LLLIILIL;
            if (bizBaseData == null || (describe = bizBaseData.getDescribe()) == null || describe.getText() == null) {
                Context context = getContext();
                if (context != null) {
                    return context.getString(2131848722);
                }
                return null;
            }
            BizBaseData bizBaseData2 = ((HeaderCTABaseUIComponent) this).LLLIILIL;
            if (bizBaseData2 == null || (describe2 = bizBaseData2.getDescribe()) == null) {
                return null;
            }
            return describe2.getText();
        }
        Object value = Fu().LLJLILLLLZIIL.getValue();
        User userBu = Bu();
        if (userBu != null && userBu.isSecret()) {
            Context context2 = getContext();
            if (context2 != null) {
                return context2.getString(2131848722);
            }
            return null;
        }
        if (value == C1MC2.UNFOLLOW) {
            Context context3 = getContext();
            if (context3 != null) {
                return context3.getString(2131837087);
            }
            return null;
        }
        if (value == C1MC2.DOUBLE_CANCEL) {
            Context context4 = getContext();
            if (context4 != null) {
                return context4.getString(C06J4.LIZIZ(1, 2131837204, 2131837215));
            }
            return null;
        }
        Context context5 = getContext();
        if (context5 != null) {
            return context5.getString(2131848722);
        }
        return null;
    }

    public final UserProfileFollowVM Fu() {
        AssemVMLazy assemVMLazy = this.LLLILZ;
        02zm<Object>[] r0 = LLLL;
        return (UserProfileFollowVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Gu(java.lang.String r11) {
        /*
            r10 = this;
            boolean r0 = X.0CkV.LJFF()
            if (r0 != 0) goto L7
            return
        L7:
            boolean r0 = X.0Hyc.LIZ()
            r4 = r10
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.profile.model.User r2 = r4.Bu()
            r3 = 0
            if (r2 == 0) goto Lae
            boolean r0 = r2.isInnerCircle()
            if (r0 == 0) goto Lae
            boolean r0 = r2.isAccuratePrivateAccount()
            if (r0 != 0) goto Lae
            boolean r0 = X.1ImI.LIZ(r2)
            if (r0 == 0) goto L6b
            r2 = 2131100350(0x7f0602be, float:1.7813079E38)
        L2a:
            X.03cw r1 = X.04nN.LJIIL(r4)
            java.lang.Class<com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility> r0 = com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility r1 = (com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility) r1
            if (r1 == 0) goto L41
            java.lang.String r0 = r4.assemTagInternal
            if (r0 != 0) goto L3e
            java.lang.String r0 = ""
        L3e:
            r1.Yh0(r2, r0)
        L41:
            r0 = 2130772468(0x7f0101f4, float:1.7148055E38)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            java.lang.String r5 = r4.Cu()
            r8 = 1
            r1 = 14
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r6 = X.05Bb.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r7 = X.05Bb.LIZJ(r0)
            r4.tu(r5, r6, r7, r8, r9)
            return
        L6b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "inner circle tint suppressed: isInnerCircle=true, followStatus="
            r1.append(r0)
            int r0 = r2.getFollowStatus()
            r1.append(r0)
            java.lang.String r0 = ", followerStatus="
            r1.append(r0)
            int r0 = r2.getFollowerStatus()
            r1.append(r0)
            java.lang.String r0 = ", userInViewerInnerCircle="
            r1.append(r0)
            com.ss.android.ugc.aweme.profile.model.CloseFriendsRelationInfo r0 = r2.getCloseFriendsRelationInfo()
            if (r0 == 0) goto Lb3
            java.lang.Boolean r0 = r0.userInViewerInnerCircle
        L94:
            r1.append(r0)
            java.lang.String r0 = ", isBlock="
            r1.append(r0)
            boolean r0 = r2.isBlock()
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            X.0LGC r1 = X.0LGC.ERROR
            java.lang.String r0 = "Profile_HeaderCTASettingsButtonComponent"
            X.0LGE.LIZJ(r0, r2, r1, r11)
        Lae:
            r2 = 2131100663(0x7f0603f7, float:1.7813714E38)
            goto L2a
        Lb3:
            r0 = r3
            goto L94
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.HeaderCTASettingsButtonComponent.Gu(java.lang.String):void");
    }

    public final void Hu() {
        View viewGu = gu();
        if (viewGu == null || viewGu.getVisibility() != 0) {
            return;
        }
        08us.LIZ.getClass();
        if (!08us.LIZJ().getBoolean("alias_tooltip_has_shown", false)) {
            View view = ((BaseUIComponent) this).LLJJJJLIIL;
            View viewFindViewById = view != null ? view.findViewById(2131369538) : null;
            Context context = getContext();
            if (context == null || viewFindViewById == null) {
                return;
            }
            HandlerHook.viewPost(viewFindViewById, new ARunnableS42S0300000_37_I1(viewFindViewById, context, this, 9));
        }
    }

    public final void Ts() {
        Integer numValueOf;
        super.Ts();
        nu();
        User userBu = Bu();
        if (userBu == null || (numValueOf = Integer.valueOf(userBu.getFollowStatus())) == null || !(numValueOf.intValue() == 1 || numValueOf.intValue() == 2 || numValueOf.intValue() == 4)) {
            mu();
        } else {
            nu();
        }
        Hu();
    }

    public final void Us() {
        Fu().LLJLILLLLZIIL.observe(this, new AObserverS203S0100000_37_I1(this, 70));
    }

    public final void Yt() {
        super.Yt();
        Gu("componentUpdate");
    }

    public final Integer au() {
        Icon icon;
        Integer iconInt$default;
        BizBaseData bizBaseData = ((HeaderCTABaseUIComponent) this).LLLIILIL;
        int iIntValue = 2130774648;
        if (bizBaseData != null && (icon = bizBaseData.getIcon()) != null && (iconInt$default = Icon.getIconInt$default(icon, (String) null, 2130774648, 1, (Object) null)) != null) {
            iIntValue = iconInt$default.intValue();
        }
        return Integer.valueOf(iIntValue);
    }

    public final void ct() {
        Context context;
        02LM r13;
        User userBu;
        String uid;
        IAliasService iAliasService;
        HashMap map;
        Set setKeySet;
        Integer aliasPermission;
        if (0GdQ.LIZIZ(gu()) || (context = getContext()) == null || (r13 = 04Ae.LIZIZ(context)) == null || (userBu = Bu()) == null) {
            return;
        }
        03KJ r4 = new 03KJ();
        String str = null;
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131565282, (ViewGroup) null);
        ViewGroup viewGroup = (ViewGroup) viewLJLJLJ.findViewById(2131362055);
        TextView textView = (TextView) viewLJLJLJ.findViewById(2131396873);
        TuxTextView tuxTextViewFindViewById = viewLJLJLJ.findViewById(2131394574);
        boolean zLJ = 07u6.LIZIZ.LJ();
        SettingsButtonData settingsButtonData = this.LLLIZZ;
        Integer aliasPermission2 = settingsButtonData != null ? settingsButtonData.getAliasPermission() : null;
        User userBu2 = Bu();
        boolean zLIZLLL = 08uM.LIZLLL(aliasPermission2, userBu2 != null ? Integer.valueOf(userBu2.getFollowStatus()) : null);
        if (!zLJ || !zLIZLLL) {
            textView.setText(userBu.getNickname());
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            if (zLJ && 08uM.LIZIZ(userBu) != null && (uid = userBu.getUid()) != null && (iAliasService = (IAliasService) PluggableExtentionKt.pluggableSpi$default(IAliasService.class, false, false, false, 14, (Object) null)) != null) {
                iAliasService.LJI(uid);
            }
        } else if (08uM.LIZIZ(userBu) != null) {
            textView.setText(08uM.LIZIZ(userBu));
            tuxTextViewFindViewById.setText(context.getString(2131825119, userBu.getNickname()));
        } else {
            textView.setText(userBu.getNickname());
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
        }
        boolean zLIZ = 1ImI.LIZ(userBu);
        if (zLJ || zLIZ) {
            View viewLJLJLJ2 = 00fM.LJLJLJ(getContext(), 2131565281, (ViewGroup) null);
            viewGroup.addView(viewLJLJLJ2);
            LinearLayout linearLayout = (LinearLayout) viewLJLJLJ2.findViewById(2131391456);
            if (zLIZ) {
                boolean zIsInnerCircle = userBu.isInnerCircle();
                zu(this, linearLayout, zIsInnerCircle ? 2130772684 : 2130774975, zIsInnerCircle ? 2131838597 : 2131838596, false, zIsInnerCircle, new ACListenerS84S0200000_25_I1(userBu, this, 29), 8);
            }
            if (zLJ) {
                zu(this, linearLayout, 2130774613, 08uM.LIZIZ(userBu) != null ? 2131825113 : 2131825114, zLIZLLL, false, new ACListenerS96S0200000_37_I1(this, r4, 71), 16);
            }
        }
        if (this.LLLJ) {
            View viewLJLJLJ3 = 00fM.LJLJLJ(getContext(), 2131565281, (ViewGroup) null);
            viewGroup.addView(viewLJLJLJ3);
            zu(this, (LinearLayout) viewLJLJLJ3.findViewById(2131391456), 2130774653, 2131864096, false, false, new ACListenerS96S0200000_37_I1(this, r4, 72), 24);
        }
        0QwJ r9 = new 0QwJ(false);
        r9.LIZ.LLJLLL = viewLJLJLJ;
        r9.LJIIL(1);
        r9.LIZ.LLLIIL = false;
        Integer numLIZJ = 04Ct.LIZJ(2131100584, context);
        TuxSheet tuxSheet = r9.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        r4.element = tuxSheet;
        TuxIconView tuxIconViewFindViewById = viewLJLJLJ.findViewById(2131367720);
        05Dm r8 = new 05Dm();
        r8.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r8.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r8.LIZ = 2130775331;
        r8.LJ = 2131100666;
        TuxIconDrawable tuxIconDrawableLIZ = r8.LIZ(context);
        08hw r92 = new 08hw();
        r92.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
        r92.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
        r92.LIZIZ = 2131100605;
        r92.LIZJ = Float.valueOf(Float.MAX_VALUE);
        tuxIconViewFindViewById.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r92.LIZ(context)));
        00fM.j9(tuxIconViewFindViewById, new ACListenerS97S0100000_18_I1(r4, 124));
        int followStatus = userBu.getFollowStatus();
        boolean z = 08uM.LIZIZ(userBu) != null;
        SettingsButtonData settingsButtonData2 = this.LLLIZZ;
        int iIntValue = (settingsButtonData2 == null || (aliasPermission = settingsButtonData2.getAliasPermission()) == null) ? 0 : aliasPermission.intValue();
        SettingsButtonData settingsButtonData3 = this.LLLIZZ;
        Integer aliasPermission3 = settingsButtonData3 != null ? settingsButtonData3.getAliasPermission() : null;
        User userBu3 = Bu();
        boolean zLIZLLL2 = 08uM.LIZLLL(aliasPermission3, userBu3 != null ? Integer.valueOf(userBu3.getFollowStatus()) : null);
        0KzB r0 = (0KzB) Fu().LLJJIJI.getValue();
        if (r0 != null && (map = r0.LLJJJJ) != null && (setKeySet = map.keySet()) != null && setKeySet.contains("to_acc_type")) {
            str = "org_acc";
        }
        0eoK.LIZIZ(new 08ui("others_homepage", "click_setting_button", "show", followStatus, z, iIntValue, zLIZLLL2 ? 1 : 0, str, (String) null, 256));
        ((DialogFragment) r4.element).show(r13.getSupportFragmentManager(), "cta_settings_button_sheet");
    }

    public final String du() {
        UserAccountInfo userAccountInfo;
        Integer banStatus;
        if (!0CkV.LJIILIIL()) {
            return "";
        }
        ProfileCommonInfo profileCommonInfoGt = gt();
        if (profileCommonInfoGt != null && (userAccountInfo = profileCommonInfoGt.getUserAccountInfo()) != null && (banStatus = userAccountInfo.getBanStatus()) != null && banStatus.intValue() == 1) {
            yu(((Number) this.LLLILZJ.getValue()).intValue(), true);
        } else if (0CkV.LJFF()) {
            View viewGu = gu();
            if ((viewGu instanceof LinearLayout) && viewGu != null) {
                TextView textView = (TextView) viewGu.findViewById(2131369544);
                if (textView != null) {
                    textView.setMaxWidth(((((04Ac.LJIIIIZZ(textView.getContext()) - eu()) - iu()) - (lu() * 2)) / 2) - 05Bb.LIZJ(04BV.LIZIZ(36)));
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                    textView.setMaxLines(1);
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getTextContent: maxWidth: ");
                    sbLIZ.append(textView.getMaxWidth());
                    C06BL.LJI("Profile_HeaderCTASettingsButtonComponent", 02y4.LIZIZ(sbLIZ));
                }
                viewGu.requestLayout();
            }
        } else {
            yu(((Number) this.LLLILZLLLI.getValue()).intValue(), false);
        }
        return Cu();
    }

    public final void onCreate() {
        IInnerCircleService iInnerCircleService;
        EventLiveData eventLiveDataLIZJ;
        super.onCreate();
        if (!0Hyc.LIZ() || (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) == null || (eventLiveDataLIZJ = iInnerCircleService.LIZJ()) == null) {
            return;
        }
        eventLiveDataLIZJ.observe(this, new AObserverS191S0100000_25_I1(this, 4));
    }

    public final void sc(ProfileComponents profileComponents) {
        Integer numValueOf;
        User userBu = Bu();
        if (userBu == null || (numValueOf = Integer.valueOf(userBu.getFollowStatus())) == null || !(numValueOf.intValue() == 1 || numValueOf.intValue() == 2 || numValueOf.intValue() == 4)) {
            mu();
        } else {
            nu();
            Gu("userUpdate");
        }
        Hu();
    }

    public final void st(n nVar) {
        this.LLLIZZ = (SettingsButtonData) 0L1J.LIZ(nVar.toString(), SettingsButtonData.class);
    }
}
