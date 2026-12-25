package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base;

import X.04aU;
import X.04nN;
import X.04tK;
import X.0CkV;
import X.0fKu;
import X.C0KJK;
import X.C0KJZ;
import X.C0L0B;
import X.C58560KIh;
import X.C58940KJt;
import X.ViewOnTouchListenerC58930KJs;
import android.view.View;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserAccountInfo;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountNameInfoComponent<T extends BizBaseData> extends CommonInfoBaseUIComponent<T> implements IUserNameAbility {
    public final ViewOnTouchListenerC58930KJs LLLIIIIL = new ViewOnTouchListenerC58930KJs();
    public TuxTextView LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public Function0<Unit> LLLIL;
    public boolean LLLILZ;
    public CharSequence LLLILZJ;
    public CharSequence LLLILZLLLI;
    public String LLLIZZ;
    public Boolean LLLJ;
    public C58560KIh LLLJIL;

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final void Gt(int i) {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (!(tuxTextView2 instanceof TuxTextView) || (tuxTextView = tuxTextView2) == null) {
            return;
        }
        tuxTextView.setTextColorRes(i);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final void OE0() {
        if (0CkV.LJIIL() && wu()) {
            xu();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        TuxTextView tuxTextView;
        C58940KJt c58940KJt;
        super.Yt();
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        ViewParent parent = null;
        if (tuxTextView2 instanceof TuxTextView) {
            tuxTextView = tuxTextView2;
            if (tuxTextView != null) {
                parent = tuxTextView.getParent();
            }
        } else {
            tuxTextView = null;
        }
        if ((parent instanceof C58940KJt) && (c58940KJt = (C58940KJt) parent) != null && tuxTextView != null) {
            CharSequence text = tuxTextView.getText();
            if (text == null) {
                text = "";
            }
            c58940KJt.LIZ(tuxTextView, text);
            if (wu() && tuxTextView.getTag(2131388019) == null) {
                C58560KIh c58560KIh = new C58560KIh(this);
                this.LLLJIL = c58560KIh;
                tuxTextView.setTag(2131388019, c58560KIh);
            }
        }
        if (0CkV.LJIIL() && wu()) {
            xu();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onCreate() {
        Fragment fragmentLJI;
        super.onCreate();
        if (0CkV.LJIIL() && wu() && (fragmentLJI = 04tK.LJI(this)) != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IUserNameAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        View view = this.LLJJJJLIIL;
        if (!(view instanceof TuxTextView)) {
            view = null;
        }
        C58560KIh c58560KIh = this.LLLJIL;
        if (c58560KIh != null && view != null && view.getTag(2131388019) == c58560KIh) {
            view.setTag(2131388019, null);
        }
        this.LLLJIL = null;
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            tuxTextView.setOnTouchListener(null);
        }
        this.LLLIIIL = null;
        ViewOnTouchListenerC58930KJs viewOnTouchListenerC58930KJs = this.LLLIIIIL;
        viewOnTouchListenerC58930KJs.LL = null;
        viewOnTouchListenerC58930KJs.LLJJIJI = false;
        viewOnTouchListenerC58930KJs.LLJJIJIIJIL = null;
        viewOnTouchListenerC58930KJs.LLJJIJIL = null;
        this.LLLIL = null;
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final void qK(0fKu r3, boolean z, boolean z2) {
        boolean z3 = (this.LLLIIL == z && this.LLLIILIL == z2) ? false : true;
        this.LLLIIL = z;
        this.LLLIILIL = z2;
        this.LLLIL = r3;
        if ((!C0KJZ.LIZ() || z3) && 0CkV.LJIIL() && wu()) {
            xu();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        UserAccountInfo userAccountInfo;
        super.sc(profileComponents);
        if (0CkV.LJIIL() && wu()) {
            Boolean bool = this.LLLJ;
            ProfileCommonInfo profileCommonInfoGt = gt();
            if (Intrinsics.LJI(bool, Boolean.valueOf((profileCommonInfoGt == null || (userAccountInfo = profileCommonInfoGt.getUserAccountInfo()) == null) ? false : Intrinsics.LJI(userAccountInfo.isVerified(), Boolean.TRUE)))) {
                return;
            }
            xu();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final TuxTextView sz() {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView instanceof TuxTextView) {
            return tuxTextView;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final boolean tg0(boolean z) {
        if (this.LLLILZ == z) {
            return false;
        }
        this.LLLILZ = z;
        if (!0CkV.LJIIL() || !wu()) {
            return true;
        }
        xu();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vu() {
        /*
            Method dump skipped, instructions count: 963
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountNameInfoComponent.vu():void");
    }

    public final boolean wu() {
        String str;
        ProfileComponents profileComponents;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentName) == null) {
            str = this.LLJJJIL;
        }
        return Intrinsics.LJI(str, "user_account_user_name");
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility
    public final boolean xd2() {
        UserAccountInfo userAccountInfo;
        if (!0CkV.LJIIL() || !wu() || !this.LLLILZ) {
            return false;
        }
        if (this.LLJJLIIIJLLLLLLLZ && C0KJK.LIZ()) {
            return true;
        }
        if (this.LLLIIL) {
            return false;
        }
        ProfileCommonInfo profileCommonInfoGt = gt();
        return profileCommonInfoGt == null || (userAccountInfo = profileCommonInfoGt.getUserAccountInfo()) == null || !Intrinsics.LJI(userAccountInfo.isVerified(), Boolean.TRUE);
    }

    public final void xu() {
        vu();
        IAccountUserInfoAbility iAccountUserInfoAbility = (IAccountUserInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IAccountUserInfoAbility.class, (String) null);
        if (iAccountUserInfoAbility != null) {
            iAccountUserInfoAbility.nK1();
        }
    }
}
