package com.ss.android.ugc.aweme.setting.page.security;

import X.00fM;
import X.04Ai;
import X.05XK;
import X.065T;
import X.0CBc;
import X.0Gwr;
import X.0H3t;
import X.0Oki;
import X.0cz3;
import X.0ene;
import X.0iSe;
import X.12Vv;
import X.1ZBa;
import X.AnonymousClass0372;
import X.C035H;
import X.C047M;
import X.C141O;
import X.C141P;
import X.C149303iQ;
import X.EnumC15999141w;
import Y.AObserverS102S0300000_29_I1;
import android.app.Activity;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.page.base.SwitchCell;
import com.ss.android.ugc.aweme.user.UserStore;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecuritySaveInfoCell extends SwitchCell<C141O> {
    public AnonymousClass0372 LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.setting.page.base.SwitchCell
    public final void i6() {
        String uniqueId;
        C035H c035h = this.LLJJIJI;
        if (c035h != null) {
            UserStore userStore = UserStore.LIZ;
            User userLIZJ = UserStore.LIZJ(false);
            if (userLIZJ == null || (uniqueId = userLIZJ.getUniqueId()) == null) {
                return;
            }
            c035h.setSubtitle(c035h.getContext().getString(0Gwr.LIZ() ? 2131850637 : 2131841642, uniqueId));
        }
    }

    public final boolean j6() {
        try {
            if (065T.LIZ.LIZIZ()) {
                return true;
            }
        } catch (Exception unused) {
        }
        Activity activity = this.LL;
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
        return false;
    }

    public final void l6() {
        AnonymousClass0372 anonymousClass0372 = this.LLJJIJIL;
        if (anonymousClass0372 == null || !anonymousClass0372.isShowing()) {
            return;
        }
        anonymousClass0372.dismiss();
        0Oki.LIZ(anonymousClass0372);
    }

    public final void m6(int i) {
        Activity activity = this.LL;
        if (activity == null) {
            return;
        }
        if (i == 2029) {
            12Vv r1 = new 12Vv(activity);
            r1.LJFF(2131841999);
            ((1ZBa) r1).LJII = true;
            r1.LJIIIIZZ = true;
            r1.LIZ(2131841998);
            0cz3.LIZ(r1, AFwS212S0000000_29_I1.get$arr$(259));
            new 04Ai(r1).LIZLLL();
            return;
        }
        Activity activity2 = this.LL;
        if (activity2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        05XK r12 = new 05XK(activity2);
        r12.LJIIJJI(2131842000);
        r12.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.setting.page.base.SwitchCell
    /* renamed from: n6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(C141O c141o) {
        LifecycleOwner parent;
        super.onBindItemView(c141o);
        if (!c141o.LLJJIJIL || (parent = getParent()) == null) {
            return;
        }
        0iSe r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LJIIIZ(false);
        }
        IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class);
        iOneClickLoginService.LJIJ().observe(parent, new AObserverS102S0300000_29_I1(iOneClickLoginService, parent, this, 3));
    }

    public final void o6() {
        AnonymousClass0372 anonymousClass0372;
        if (this.LLJJIJIL == null) {
            Activity activity = this.LL;
            this.LLJJIJIL = activity != null ? new AnonymousClass0372(activity) : null;
        }
        AnonymousClass0372 anonymousClass03722 = this.LLJJIJIL;
        if (anonymousClass03722 == null || anonymousClass03722.isShowing() || (anonymousClass0372 = this.LLJJIJIL) == null) {
            return;
        }
        00fM.F4(anonymousClass0372);
    }

    @Override // com.ss.android.ugc.aweme.setting.page.base.SwitchCell, android.view.View.OnClickListener
    public final void onClick(View view) {
        String oneClickLoginToken;
        C141P c141p = (C141P) getItem();
        if (!(c141p != null ? c141p.LLJJIJIIJIL : false)) {
            0CBc r0 = new 0CBc();
            r0.LIZ(1, "status");
            C047M.LJIIZILJ("save_login_info_toggle", r0.LIZ);
            if (j6()) {
                o6();
                ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJIILL(false, EnumC15999141w.SETTING, "settings_page", (String) null, new AwS519S0100000_29_I1(this, 884), new AwS550S0100000_29_I1(this, 347));
                return;
            }
            return;
        }
        0CBc r02 = new 0CBc();
        r02.LIZ(0, "status");
        C047M.LJIIZILJ("save_login_info_toggle", r02.LIZ);
        if (j6()) {
            String strLIZLLL = C149303iQ.LIZLLL();
            BaseLoginMethod baseLoginMethodLJIIJ = ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJIIJ();
            if (0H3t.LIZIZ() || !(baseLoginMethodLJIIJ == null || !Intrinsics.LJI(baseLoginMethodLJIIJ.isOneClickLogin(), Boolean.TRUE) || (oneClickLoginToken = baseLoginMethodLJIIJ.getOneClickLoginToken()) == null || oneClickLoginToken.length() == 0)) {
                o6();
                ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJFF(baseLoginMethodLJIIJ != null ? baseLoginMethodLJIIJ.getOneClickLoginToken() : null, strLIZLLL, true, 0ene.SETTING, "settings_page", new AwS519S0100000_29_I1(this, 883), new AwS550S0100000_29_I1(this, 350));
            }
        }
    }
}
