package com.ss.android.ugc.profile.business.ur.platform.addfriends;

import X.02zz;
import X.03e4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.095m;
import X.096C;
import X.0AEL;
import X.0BHc;
import X.0KZ4;
import X.0KZ6;
import X.0Kb0;
import X.0Km5;
import X.0L1J;
import X.0mmX;
import X.1BTi;
import X.C06L2;
import X.C1MDL;
import X.C1MDQ;
import X.C1MDR;
import Y.AObjectS63S0000000_37_I1;
import android.content.Context;
import android.widget.Button;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.service.RouteAddFriendsPageService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import com.ss.android.ugc.aweme.relation.ffp.FindFriendsPageArg;
import com.ss.android.ugc.profile.business.ur.entrances.ProfileAddFriendsRedPointsVM;
import com.ss.android.ugc.profile.business.ur.entrances.ProfileMafRedPointsVM;
import com.ss.android.ugc.profile.business.ur.platform.AddFriendsData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HeaderCTAAddFriendsComponent extends HeaderCTABaseUIComponent implements ICTAAddFriendsAbility {
    public static final /* synthetic */ int LLLJIL = 0;
    public final 07UB LLLILZ;
    public final 07UB LLLILZJ;
    public int LLLILZLLLI;
    public AddFriendsData LLLIZZ;
    public 0BHc LLLJ;

    public HeaderCTAAddFriendsComponent() {
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(551);
        this.LLLILZ = new 07UB(02zz.LIZ(ProfileMafRedPointsVM.class), aFwS169S0000000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 1417), new 058I(this, true, true), new 0AEL(this));
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I12 = AFwS169S0000000_37_I1.get$arr$(550);
        this.LLLILZJ = new 07UB(02zz.LIZ(ProfileAddFriendsRedPointsVM.class), aFwS169S0000000_37_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 1418), new 058I(this, true, true), new 0AEL(this));
    }

    public final void Ts() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ICTAAddFriendsAbility.class, (String) null, (LifecycleOwner) null);
        }
        nu();
        ((AssemViewModel) this.LLLILZJ.getValue()).setState(new 0Km5());
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLILZJ.getValue();
        subscribe(assemViewModel, C06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new AwS589S0100000_37_I1(this, 184));
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            profilePlatformViewModelJt.Ya3(new AwS558S0100000_37_I1(this, 381));
        }
        Mt(0Kb0.CTA, "HAS_ADD_FRIENDS".toLowerCase(Locale.ROOT), true);
    }

    public final boolean Vt() {
        return true;
    }

    public final void Yt() {
        super.Yt();
        String name = GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
        IHeaderCTAAbility iHeaderCTAAbility = (IHeaderCTAAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbility != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbility.qr1(name, str);
        }
    }

    public final Integer au() {
        Icon icon;
        Integer iconInt$default;
        AddFriendsData addFriendsData = this.LLLIZZ;
        int iIntValue = 2130774662;
        if (addFriendsData != null && (icon = addFriendsData.getIcon()) != null && (iconInt$default = Icon.getIconInt$default(icon, (String) null, 2130774662, 1, (Object) null)) != null) {
            iIntValue = iconInt$default.intValue();
        }
        return Integer.valueOf(iIntValue);
    }

    public final void ct() {
        this.LLLILZLLLI = ((ProfileMafRedPointsVM) this.LLLILZ.getValue()).LLJJIJI ? 0KZ4.LIZ(this.LLLILZLLLI) : 0;
        Map map = null;
        FindFriendsPageArg findFriendsPageArg = new FindFriendsPageArg(false, 0, "personal_homepage", "", 1BTi.DEFAULT, (String) null, this.LLLILZLLLI, true, -1, (PlaceUserInfo) null);
        0KZ6 r7 = new 0KZ6("personal_homepage", "find_friends_page", (String) null);
        Context context = getContext();
        if (context != null) {
            map = null;
            ((RouteAddFriendsPageService) ServiceManager.get().getService(RouteAddFriendsPageService.class)).LIZJ(context, findFriendsPageArg, r7, (User) null, false);
        }
        0mmX r3 = new 0mmX("click_add_friends");
        096C r2 = 095m.LIZ;
        r3.LJFF("enter_from", "personal_homepage", r2);
        r3.LJFF("event_type", "normal_way", r2);
        r3.LJIILLIIL("button_type", fu() == C1MDL.ICON ? "icon" : "add_friends");
        boolean z = ((AssemViewModel) this.LLLILZJ.getValue()).getState().LLJJIJIIJIL;
        r3.LJIILLIIL("has_notice", z ? "1" : "0");
        if (z) {
            r3.LJIILLIIL("notice_cnt", String.valueOf(((AssemViewModel) this.LLLILZJ.getValue()).getState().LLJJIJI));
        }
        r3.LJIILJJIL();
        Lt(C1MDR.LIZIZ(C1MDQ.HAS_ADD_FRIENDS), 0Kb0.CTA, map);
    }

    public final String du() {
        Describe describe;
        String text;
        AddFriendsData addFriendsData = this.LLLIZZ;
        if (addFriendsData != null && (describe = addFriendsData.getDescribe()) != null && (text = describe.getText()) != null) {
            return text;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return fragmentLJI.getString(2131848767);
        }
        return null;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ProfileMafRedPointsVM.class, new AObjectS63S0000000_37_I1(this, 4), ProfileAddFriendsRedPointsVM.class, new AObjectS63S0000000_37_I1(this, 3)}, defaultViewModelProviderFactory);
                    this.LLLJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), ICTAAddFriendsAbility.class, (String) null);
        }
    }

    public final void sc(ProfileComponents profileComponents) {
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
        Hg2(((03e4) this).assemTagInternal, new AwS527S0100000_37_I1(this, 1419));
    }

    public final void st(n nVar) {
        Integer mafRedCount;
        AddFriendsData addFriendsData = (AddFriendsData) 0L1J.LIZ(nVar.toString(), AddFriendsData.class);
        this.LLLIZZ = addFriendsData;
        this.LLLILZLLLI = 0KZ4.LIZ((addFriendsData == null || (mafRedCount = addFriendsData.getMafRedCount()) == null) ? 0 : mafRedCount.intValue());
    }
}
