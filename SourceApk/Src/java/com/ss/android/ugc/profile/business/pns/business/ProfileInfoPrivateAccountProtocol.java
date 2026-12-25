package com.ss.android.ugc.profile.business.pns.business;

import X.00fM;
import X.02LM;
import X.02y4;
import X.038G;
import X.03j7;
import X.04aU;
import X.04nN;
import X.04px;
import X.06BL;
import X.06oi;
import X.0M43;
import X.0VKV;
import X.0fTD;
import X.0fZT;
import X.14zx;
import X.14zy;
import X.C0KP3;
import X.EnumC68680Kit;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivateAccountOptOutTooltipAbility;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ur.nickname.IProfileInfoNicknameAbility;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserAccountInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileInfoPrivateAccountProtocol extends ProfilePlatformProtocol<BizBaseData> implements 038G, IPrivateAccountOptOutTooltipAbility, GenericLifecycleObserver {
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public 02LM LLLIIII;
    public 14zy LLLIIIIL;
    public View LLLIIIL;
    public final long LLLFF = 5000;
    public final EnumC68680Kit LLLIIL = EnumC68680Kit.ICON;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        Fragment fragment;
        02LM activity;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null && !this.LLLI) {
            this.LLLI = true;
            iProfilePlatformVM.Ya3(new 14zx(this));
        }
        if (!this.LLLII && this.LLJJL && (fragment = this.LLJJIJIL) != null && (activity = fragment.getActivity()) != null) {
            04nN.LJII(04aU.LJI(activity, (String) null), this, IPrivateAccountOptOutTooltipAbility.class, (String) null, (LifecycleOwner) null);
            this.LLLII = true;
            this.LLLIIII = activity;
        }
        if (C0KP3.LIZ()) {
            LJLIIIL("afterUpdateUI");
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        IProfileInfoNicknameAbility iProfileInfoNicknameAbility;
        14zy r0;
        View view2 = this.LLJJJIL;
        if ((view2 == null || (r0 = LJJZZIII(view2)) == null || !r0.LIZJ()) && (iProfileInfoNicknameAbility = (IProfileInfoNicknameAbility) 04nN.LIZ(04px.LIZIZ(this), IProfileInfoNicknameAbility.class, (String) null)) != null) {
            iProfileInfoNicknameAbility.ym1();
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130774424;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68680Kit LJJIJIIJI() {
        return this.LLLIIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        if (!C0KP3.LIZ()) {
            return false;
        }
        LJLIIIL("userUpdate");
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.14zy LJJZZIII(android.view.View r10) {
        /*
            r9 = this;
            boolean r0 = r9.LLJJL
            r1 = 0
            if (r0 != 0) goto L6
            return r1
        L6:
            android.view.View r0 = r9.LLLIIIL
            r3 = r10
            if (r3 != r0) goto Le
            X.14zy r0 = r9.LLLIIIIL
            return r0
        Le:
            X.14zy r0 = r9.LLLIIIIL
            if (r0 == 0) goto L15
            r0.release()
        L15:
            r9.LLLIIIL = r3
            androidx.fragment.app.Fragment r0 = r9.LLJJIJIL
            if (r0 == 0) goto L21
            X.02LM r2 = r0.getActivity()
            if (r2 != 0) goto L2b
        L21:
            android.content.Context r2 = r3.getContext()
            boolean r0 = r2 instanceof X.02LM
            if (r0 == 0) goto L4e
            X.02LM r2 = (X.02LM) r2
        L2b:
            if (r2 == 0) goto L4e
            com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService r1 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJ()
            X.14zt r4 = new X.14zt
            r4.<init>(r2)
            X.14zu r5 = new X.14zu
            r5.<init>(r9)
            X.14zv r6 = new X.14zv
            r6.<init>(r9)
            X.14zw r7 = new X.14zw
            r7.<init>(r9)
            X.14zs r8 = new X.14zs
            r8.<init>(r9)
            X.14zy r1 = r1.LJJI(r2, r3, r4, r5, r6, r7, r8)
        L4e:
            r9.LLLIIIIL = r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.pns.business.ProfileInfoPrivateAccountProtocol.LJJZZIII(android.view.View):X.14zy");
    }

    public final boolean LJLI() {
        UserAccountInfo userAccountInfo;
        if (03j7.LJFF().getCurUser().isAccuratePrivateAccount()) {
            return true;
        }
        if (!C0KP3.LIZ()) {
            return false;
        }
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        return ((profileCommonInfoLJIJJ == null || (userAccountInfo = profileCommonInfoLJIJJ.getUserAccountInfo()) == null || !Intrinsics.LJI(userAccountInfo.isSecret(), Boolean.TRUE)) && this.LLJLIL == null) ? false : true;
    }

    public final void LJLIIIL(String str) {
        14zy r0;
        UserAccountInfo userAccountInfo;
        boolean zLJLI = LJLI();
        String tag = getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setViewVisible from=");
        sbLIZ.append(str);
        sbLIZ.append(", isPrivate=");
        sbLIZ.append(zLJLI);
        sbLIZ.append(", curUserPrivate=");
        sbLIZ.append(03j7.LJFF().getCurUser().isAccuratePrivateAccount());
        sbLIZ.append(", responsePrivate=");
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        sbLIZ.append((profileCommonInfoLJIJJ == null || (userAccountInfo = profileCommonInfoLJIJJ.getUserAccountInfo()) == null) ? null : userAccountInfo.isSecret());
        sbLIZ.append(", hasComponentData=");
        sbLIZ.append(this.LLJLIL != null);
        sbLIZ.append(", hasView=");
        sbLIZ.append(this.LLJJJIL != null);
        06BL.LJI(tag, 02y4.LIZIZ(sbLIZ));
        if (!zLJLI) {
            View view = this.LLJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            14zy r02 = this.LLLIIIIL;
            if (r02 != null) {
                r02.LIZIZ();
                return;
            }
            return;
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLJJJIL;
        boolean z = (view3 == null || (r0 = LJJZZIII(view3)) == null || !r0.LIZLLL()) ? false : true;
        if (((Keva) 0VKV.LIZ.getValue()).getBoolean(0M43.LIZ("key_has_shown_private_account_tooltips"), false) || z || this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        View view4 = this.LLJJJIL;
        if (view4 != null) {
            HandlerHook.viewPostDelay(view4, new 0fTD(view4, this), 1000L);
        } else {
            this.LLLFFI = false;
        }
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_info_private_account";
    }

    public final 06oi getPopupContext() {
        Context context = getContext();
        if (context != null) {
            return new 06oi(context, this, (Bundle) null);
        }
        return null;
    }

    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivateAccountOptOutTooltipAbility
    public final boolean l() {
        14zy r0;
        return this.LLLFFI || ((r0 = this.LLLIIIIL) != null && r0.l());
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LLLFFI = false;
        14zy r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.release();
        }
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        if (this.LLLII) {
            this.LLLII = false;
            02LM r02 = this.LLLIIII;
            if (r02 != null) {
                04nN.LJIIJJI(04aU.LJI(r02, (String) null), IPrivateAccountOptOutTooltipAbility.class, (String) null);
            }
        }
        this.LLLIIII = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        14zy r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        LJLIIIL("onResume");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public final boolean z2() {
        return true;
    }
}
