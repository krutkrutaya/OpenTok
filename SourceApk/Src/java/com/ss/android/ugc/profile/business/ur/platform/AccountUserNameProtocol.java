package com.ss.android.ugc.profile.business.ur.platform;

import X.019c;
import X.02y4;
import X.03Ki;
import X.03j7;
import X.03zI;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04px;
import X.05Bb;
import X.05XK;
import X.0906;
import X.09uT;
import X.0CkV;
import X.0Pun;
import X.0VDA;
import X.0fKu;
import X.1IJC;
import X.1WRe;
import X.C0KJL;
import X.C0KK1;
import X.C0L0B;
import X.C0L1J;
import X.C55010K4q;
import X.C58520KId;
import X.C58570KIi;
import X.EnumC55000K4p;
import X.EnumC68680Kit;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountUserInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountUserNameProtocol extends ProfilePlatformProtocol<UserNameData> implements IUserNameAbility, GenericLifecycleObserver {
    public String LLLFF;
    public UserNameData LLLFFI;

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final void Gt(int i) {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 == null || !(tuxTextView2 instanceof TuxTextView) || !(tuxTextView2 instanceof TuxTextView) || (tuxTextView = tuxTextView2) == null) {
            return;
        }
        tuxTextView.setTextColorRes(i);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM;
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            04nN.LJII(04aU.LJFF(fragment, (String) null), this, IUserNameAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (!0906.LIZ() || (iProfilePlatformVM = this.LLJJJJJIL) == null) {
            return;
        }
        iProfilePlatformVM.Ta3(new C58570KIi(this));
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJIIIZ() {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (!(tuxTextView2 instanceof TuxTextView) || (tuxTextView = tuxTextView2) == null) {
            return;
        }
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(LJJJJLI().intValue());
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        UserProfileInfo userProfileInfo;
        String username;
        ProfilePlatformProtocol profilePlatformProtocol;
        UserProfileInfo userProfileInfo2;
        String username2;
        List<Action> list;
        IAccountUserInfoAbility iAccountUserInfoAbility;
        UserProfileInfo userProfileInfo3;
        ModifyUserNameData modifyUserNameData;
        List<ProfilePlatformProtocol<BizBaseData>> listRh1;
        Object next;
        String str = "";
        if (!this.LLJJL) {
            ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
            if (profileCommonInfoLJIJJ != null && (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) != null && (username = userProfileInfo.getUsername()) != null) {
                str = username;
            }
            LJJZZIII(str);
            return true;
        }
        String username3 = null;
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04px.LIZIZ(this), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbility == null || (listRh1 = iProfileBaseAbility.Rh1()) == null) {
            profilePlatformProtocol = null;
        } else {
            Iterator<T> it = listRh1.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((ProfilePlatformProtocol) next).getName(), "user_account_user_name_modify")) {
                    break;
                }
            }
            profilePlatformProtocol = (ProfilePlatformProtocol) next;
        }
        if (!(profilePlatformProtocol instanceof AccountModifyUserNameProtocol)) {
            profilePlatformProtocol = null;
        }
        if (profilePlatformProtocol != null && profilePlatformProtocol.LLJJIJIL != null && profilePlatformProtocol.LLJLIL != null && (!C58520KId.LIZIZ() || ((modifyUserNameData = (ModifyUserNameData) profilePlatformProtocol.LLJL) != null && Intrinsics.LJI(modifyUserNameData.getUserNameUpdateReminder(), Boolean.TRUE)))) {
            View view2 = profilePlatformProtocol.LLJJJIL;
            if (view2 != null) {
                view = view2;
            }
            profilePlatformProtocol.LJIIJJI(view);
            return true;
        }
        if (C0KJL.LIZ() && C58520KId.LIZIZ() && (iAccountUserInfoAbility = (IAccountUserInfoAbility) 04nN.LIZ(04px.LIZIZ(this), IAccountUserInfoAbility.class, (String) null)) != null && iAccountUserInfoAbility.tZ1()) {
            Context context = getContext();
            ProfileCommonInfo profileCommonInfoLJIJJ2 = LJIJJ();
            if (profileCommonInfoLJIJJ2 != null && (userProfileInfo3 = profileCommonInfoLJIJJ2.getUserProfileInfo()) != null) {
                username3 = userProfileInfo3.getUsername();
            }
            1IJC.LIZIZ(context, username3, this.LLL);
            return true;
        }
        ProfileComponents profileComponents = this.LLJLIL;
        if (profileComponents == null || (list = profileComponents.actions) == null) {
            if (C58520KId.LIZIZ()) {
                ProfileCommonInfo profileCommonInfoLJIJJ3 = LJIJJ();
                if (profileCommonInfoLJIJJ3 != null && (userProfileInfo2 = profileCommonInfoLJIJJ3.getUserProfileInfo()) != null && (username2 = userProfileInfo2.getUsername()) != null) {
                    str = username2;
                }
                LJJZZIII(str);
                return true;
            }
            0VDA r2 = new 0VDA();
            r2.LIZ.putInt("need_focus_id_input", 1);
            Bundle bundle = r2.LIZ;
            if (getContext() != null) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://profile_edit");
                if (bundle != null) {
                    smartRouteBuildRoute.withParam(bundle);
                }
                smartRouteBuildRoute.open();
                SharePrefCache.inst().getIsProfileBubbleShown().LJ(Boolean.FALSE);
            }
        } else {
            for (Action action : list) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Context context2 = getContext();
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context2, router != null ? router.getUrl() : null).open();
                }
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIII() {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68680Kit LJJIJIIJI() {
        return EnumC68680Kit.TEXT;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJJJLI() {
        return Integer.valueOf(0CkV.LIZLLL() ? 72 : 61);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        UserNameData userNameData;
        try {
            userNameData = (UserNameData) C0L1J.LIZ(nVar.toString(), UserNameData.class);
        } catch (Exception unused) {
            userNameData = null;
        }
        this.LLJL = userNameData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() throws 09uT {
        String username;
        String strLIZIZ;
        UserProfileInfo userProfileInfo;
        TuxTextView tuxTextView;
        ProfileComponents profileComponents;
        String str;
        TextView textView;
        AppCompatTextView appCompatTextView;
        03zI r0;
        User curUser;
        Describe describe;
        if (!0CkV.LJIIL()) {
            C55010K4q.LIZ(this.LLJJJIL, EnumC55000K4p.ALPHA, 0.0f);
        }
        Context context = getContext();
        if (context != null) {
            T t = this.LLJL;
            String str2 = "";
            if (t == 0 || (describe = t.getDescribe()) == null || (strLIZIZ = describe.getText()) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
                if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (username = userProfileInfo.getUsername()) == null) {
                    username = "";
                }
                sbLIZ.append(username);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (strLIZIZ.length() == 0 && ((r0 = 03j7.LJFF()) == null || (curUser = r0.getCurUser()) == null || (strLIZIZ = curUser.getUniqueId()) == null)) {
                strLIZIZ = "";
            }
            AppCompatTextView appCompatTextView2 = this.LLJJJIL;
            CharSequence text = null;
            if ((appCompatTextView2 instanceof TuxTextView) && (appCompatTextView = appCompatTextView2) != null) {
                text = appCompatTextView.getText();
            }
            if (!Intrinsics.LJI(strLIZIZ, text)) {
                View view = this.LLJJJIL;
                if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
                    textView.setText(strLIZIZ);
                }
                TuxTextView tuxTextView2 = this.LLJJJIL;
                if ((tuxTextView2 instanceof TuxTextView) && (tuxTextView = tuxTextView2) != null) {
                    T t2 = this.LLJL;
                    C0L0B c0l0b = this.LLJJJJ;
                    if (c0l0b != null && (profileComponents = c0l0b.LLJJIJI) != null && (str = profileComponents.componentId) != null) {
                        str2 = str;
                    }
                    C0KK1.LIZJ(tuxTextView, t2, str2, 04Ct.LIZJ((!this.LLJJL || C58520KId.LIZIZ()) ? 2131100666 : 2131100668, context), LJJJJLI(), false, 16);
                }
                q0.LJIJ(this.LLJJJIL, new 019c() { // from class: X.0KIe
                    public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r5) {
                        super.onInitializeAccessibilityNodeInfo(view2, r5);
                        r5.LIZIZ(new 01Cw(16, 0AIJ.LIZJ(2131823639)));
                    }
                });
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        n nVar;
        Describe describe;
        String strValueOf = String.valueOf(profileComponents.bizData);
        if (!Intrinsics.LJI(this.LLLFF, strValueOf) && (nVar = profileComponents.bizData) != null) {
            LJJLIIJ(nVar);
            T t = this.LLJL;
            UserNameData userNameData = this.LLLFFI;
            String text = (userNameData == null || (describe = userNameData.getDescribe()) == null) ? null : describe.getText();
            Describe describe2 = t.getDescribe();
            if (Intrinsics.LJI(text, describe2 != null ? describe2.getText() : null)) {
                return false;
            }
            this.LLLFFI = (UserNameData) this.LLJL;
            this.LLLFF = strValueOf;
            LJJLL();
        }
        return false;
    }

    public final void LJJZZIII(String str) {
        Context context = getContext();
        if (context != null) {
            try {
                1WRe.LIZ("user_id", str, context, CertProviderManagerKt.findCert("bpea-profile_copy_user_name", 1476399109));
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ != null) {
                    05XK r1 = new 05XK(activityLIZ);
                    r1.LJIIJJI(2131829831);
                    r1.LJIILIIL();
                }
            } catch (0Pun e) {
                03Ki.LIZ(e);
            } catch (SecurityException e2) {
                03Ki.LIZ(e2);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final void OE0() {
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_account_user_name";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            04nN.LJIIJJI(04aU.LJFF(fragment, (String) null), IUserNameAbility.class, (String) null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final void qK(0fKu r1, boolean z, boolean z2) {
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final TuxTextView sz() {
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView instanceof TuxTextView) {
            return tuxTextView;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final boolean tg0(boolean z) {
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final boolean xd2() {
        return false;
    }
}
