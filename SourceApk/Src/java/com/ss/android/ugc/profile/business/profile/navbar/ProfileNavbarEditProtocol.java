package com.ss.android.ugc.profile.business.profile.navbar;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03j7;
import X.03zI;
import X.047M;
import X.04Ai;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04px;
import X.063X;
import X.063x;
import X.084X;
import X.0ERJ;
import X.12Vv;
import X.14cr;
import X.1UgG;
import X.C0KLJ;
import X.C0KLK;
import X.C0L26;
import X.C0L27;
import X.C69010KjQ;
import X.EnumC68680Kit;
import X.InterfaceC55030K4s;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ur.header.IMineProfileEditAbility;
import com.ss.android.ugc.profile.business.ur.platform.EditProfileData;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.DialogInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ISignatureAbility;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarEditProtocol extends NavbarPlatformProtocol<EditProfileData> implements InterfaceC55030K4s, IMineProfileEditAbility, GenericLifecycleObserver {
    public C0KLJ LLLILZ;
    public final String LLLIILIL = "nav_bar_start_edit";
    public final 02zH LLLIL = 02zF.LIZJ(new C69010KjQ(this));
    public final ProfileNavbarEditProtocol LLLILZJ = this;

    @Override // X.InterfaceC55030K4s
    public final void Bg1(int i, Exception exc) {
        IProfilePlatformVM iProfilePlatformVM;
        if (i != 4 || (iProfilePlatformVM = this.LLJJJJJIL) == null) {
            return;
        }
        iProfilePlatformVM.Oa3(new 084X<>(new Pair(exc, Integer.valueOf(i))));
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        List<Action> list;
        Object next;
        DialogInfo dialog;
        ProfileComponents profileComponents = this.LLJLIL;
        if (profileComponents != null && (list = profileComponents.actions) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Action action = (Action) next;
                if (Intrinsics.LJI(action.getType(), "dialog") && action.getDialog() != null) {
                    break;
                }
            }
            Action action2 = (Action) next;
            if (action2 != null && (dialog = action2.getDialog()) != null) {
                12Vv r1 = 1UgG.LIZIZ(getContext(), dialog);
                if (r1 != null) {
                    new 04Ai(r1).LIZLLL();
                }
                return true;
            }
        }
        063X r3 = new 063X();
        r3.LJI("enter_method", "click_edit_profile", 063x.LIZ);
        047M.LJIIZILJ("enter_profile_edit", r3.LIZ);
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68680Kit LJJIJIIJI() {
        return EnumC68680Kit.ICON_TEXT;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this.LLLILZJ;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final Integer LJLIIIL() {
        return 2130774613;
    }

    public final void LJLJLJ() {
        0ERJ.LIZJ();
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ra3("onGuideUserUpdate");
        }
        ProfileViewModel profileViewModel = (ProfileViewModel) this.LLLIL.getValue();
        if (profileViewModel != null) {
            profileViewModel.wb3();
        }
    }

    @Override // X.InterfaceC55030K4s
    public final void OJ1(int i, User user) {
        List signatureExtra;
        if (i == 0) {
            LJLJLJ();
            return;
        }
        if (i == 2) {
            String signature = null;
            ISignatureAbility iSignatureAbility = (ISignatureAbility) 04nN.LIZ(04px.LIZIZ(this), ISignatureAbility.class, (String) null);
            if (iSignatureAbility != null) {
                if (user != null) {
                    signature = user.getSignature();
                    signatureExtra = user.getSignatureExtra();
                } else {
                    signatureExtra = null;
                }
                if (!(signatureExtra instanceof List) || signatureExtra == null) {
                    signatureExtra = 03FD.INSTANCE;
                }
                iSignatureAbility.bm1(signature, signatureExtra);
            }
            LJLJLJ();
        }
    }

    @Override // X.InterfaceC55030K4s
    public final void bJ1(boolean z) {
    }

    @Override // com.ss.android.ugc.profile.business.ur.header.IMineProfileEditAbility
    public final void eB(String str) {
        User curUser;
        03zI r0 = 03j7.LJFF();
        if (TextUtils.equals(str, (r0 == null || (curUser = r0.getCurUser()) == null) ? null : curUser.getSignature())) {
            return;
        }
        String strReplace = new Regex("\n+").replace(str, "\n");
        int length = strReplace.length() - 1;
        if (length >= 0 && strReplace.charAt(length) == '\n') {
            strReplace = strReplace.substring(0, length);
        }
        if (this.LLLILZ == null) {
            C0KLJ c0klj = new C0KLJ(C0KLK.PROFILE.getValue());
            this.LLLILZ = c0klj;
            c0klj.LLJJJJLIIL = this;
        }
        C0KLJ c0klj2 = this.LLLILZ;
        if (c0klj2 != null) {
            c0klj2.LJIIIZ(strReplace, null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return this.LLLIILIL;
    }

    @04TG
    public final void onClickGuideCardEvent(C0L26 c0l26) {
        if (c0l26 == null || c0l26.LIZ != 3) {
            return;
        }
        14cr.LIZ(this, c0l26.LIZIZ);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            04nN.LJII(04aU.LJFF(fragment, (String) null), this, IMineProfileEditAbility.class, (String) null, (LifecycleOwner) null);
        }
        EventBus.LIZLLL().LJIJJ(this);
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Xa3(new C0L27(this));
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            04nN.LJIIJJI(04aU.LJFF(fragment, (String) null), IMineProfileEditAbility.class, (String) null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.InterfaceC55030K4s
    public final void we0(String str, boolean z) {
    }
}
