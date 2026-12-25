package com.ss.android.ugc.profile.business.ug;

import X.02zF;
import X.02zH;
import X.03Dk;
import X.03LC;
import X.03cw;
import X.04nN;
import X.04px;
import X.09uh;
import X.09ul;
import X.0FJZ;
import X.C0K7N;
import X.C0K9B;
import X.C0KGN;
import X.C0L0S;
import X.C0L2A;
import X.C68800Kj5;
import X.C68830Kj8;
import X.C79340L0f;
import X.C79520L0x;
import android.app.Activity;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.business.ug.ProfileNavbarActivityProtocol;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarActivityProtocol extends NavbarPlatformProtocol<BizBaseData> implements GenericLifecycleObserver {
    public C0L2A LLLIILIL;
    public final 02zH LLLIL = 02zF.LIZJ(new C68800Kj5());
    public final 02zH LLLILZ = 02zF.LIZJ(new C68830Kj8(this));
    public boolean LLLILZJ;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        this.LLLIILIL = new C0L2A();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return vf();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Boolean LJJLJLI() {
        return Boolean.valueOf(this.LLLILZJ);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final 0FJZ LJJZZIII() {
        return (0FJZ) this.LLLIL.getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final boolean LJLILLLLZI(C0K9B c0k9b) {
        C0L0S c0l0s;
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null) {
            return false;
        }
        03cw r2 = 04px.LIZIZ(this);
        String value = c0l0s.getValue();
        if (value == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility == null) {
            return false;
        }
        iNavbarBaseAbility.de2(this.LLJJJJLIIL, (0FJZ) this.LLLIL.getValue(), "nav_bar_start_activity");
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final void LJLJJL() {
        Activity activityLJFF;
        C0L2A c0l2a;
        if (!vf() || 03LC.LJIIIZ() || (activityLJFF = 03Dk.LJFF()) == null || (c0l2a = this.LLLIILIL) == null) {
            return;
        }
        C0K7N c0k7n = (C0K7N) this.LLLIL.getValue();
        C0KGN c0kgn = new C0KGN() { // from class: X.0KGO
            @Override // X.C0KGN
            public final void LIZ() {
                C0L0S c0l0s;
                this.LIZ.LJLJLJ(Boolean.TRUE);
                0FJZ r1 = (0FJZ) this.LIZ.LLLIL.getValue();
                this.LIZ.getClass();
                r1.LIZIZ = "nav_bar_start_activity";
                ProfileNavbarActivityProtocol profileNavbarActivityProtocol = this.LIZ;
                C79340L0f c79340L0f = profileNavbarActivityProtocol.LLLFFI;
                if (c79340L0f != null && (c0l0s = c79340L0f.LL) != null) {
                    03cw r2 = 04px.LIZIZ(profileNavbarActivityProtocol);
                    String value = c0l0s.getValue();
                    if (value == null) {
                        value = "";
                    }
                    INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
                    if (iNavbarBaseAbility != null) {
                        iNavbarBaseAbility.de2(profileNavbarActivityProtocol.LLJJJJLIIL, (0FJZ) profileNavbarActivityProtocol.LLLIL.getValue(), "nav_bar_start_activity");
                    }
                }
                INavBarActionAbility iNavBarActionAbility = (INavBarActionAbility) this.LIZ.LLLILZ.getValue();
                if (iNavBarActionAbility != null) {
                    iNavBarActionAbility.kJ0();
                }
            }

            @Override // X.C0KGN
            public final void LIZIZ() {
                02zD r0 = this.LIZ.LLJLLL;
                if (r0 != null) {
                    r0.invoke();
                }
            }

            @Override // X.C0KGN
            public final void LIZJ(TuxIconView tuxIconView) {
                ProfileNavbarActivityProtocol profileNavbarActivityProtocol = this.LIZ;
                if (C79540L0z.LIZJ() && 07cl.LJIIIIZZ(tuxIconView.getContext())) {
                    05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
                } else if (C79540L0z.LIZJ()) {
                    05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
                }
                profileNavbarActivityProtocol.getClass();
                C0L1U.LIZ(tuxIconView, "nav_bar_start_activity");
                Integer num = profileNavbarActivityProtocol.LLLIIIIL;
                int iIntValue = num != null ? num.intValue() : 0;
                Integer num2 = profileNavbarActivityProtocol.LLLIIL;
                int iIntValue2 = (iIntValue - (num2 != null ? num2.intValue() : 0)) / 2;
                Integer num3 = profileNavbarActivityProtocol.LLLIIIL;
                int iIntValue3 = num3 != null ? num3.intValue() : 0;
                Integer num4 = profileNavbarActivityProtocol.LLLIIL;
                int iIntValue4 = (iIntValue3 - (num4 != null ? num4.intValue() : 0)) / 2;
                05Ch.LJIIL(tuxIconView, Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue4), Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue4), 16);
                Integer num5 = profileNavbarActivityProtocol.LLLIIIIL;
                if (num5 != null) {
                    0A3i.LJIIL(tuxIconView, num5.intValue());
                }
                Integer num6 = profileNavbarActivityProtocol.LLLIIIL;
                if (num6 != null) {
                    0A3i.LJIIIIZZ(num6.intValue(), tuxIconView);
                }
            }

            @Override // X.C0KGN
            public final void LIZLLL() {
                C0L0S c0l0s;
                this.LIZ.LJLJLJ(Boolean.FALSE);
                C79340L0f c79340L0f = this.LIZ.LLLFFI;
                if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null) {
                    return;
                }
                ProfileNavbarActivityProtocol profileNavbarActivityProtocol = this.LIZ;
                profileNavbarActivityProtocol.getClass();
                03cw r2 = 04px.LIZIZ(profileNavbarActivityProtocol);
                String value = c0l0s.getValue();
                if (value == null) {
                    value = "";
                }
                INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
                if (iNavbarBaseAbility != null) {
                    iNavbarBaseAbility.JR1("nav_bar_start_activity");
                }
            }

            @Override // X.C0KGN
            public final void LJ() {
                C0L0S c0l0s;
                this.LIZ.LJLJLJ(Boolean.TRUE);
                C79340L0f c79340L0f = this.LIZ.LLLFFI;
                if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null) {
                    return;
                }
                ProfileNavbarActivityProtocol profileNavbarActivityProtocol = this.LIZ;
                03cw r2 = 04px.LIZIZ(profileNavbarActivityProtocol);
                String value = c0l0s.getValue();
                if (value == null) {
                    value = "";
                }
                INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
                if (iNavbarBaseAbility != null) {
                    profileNavbarActivityProtocol.getClass();
                    iNavbarBaseAbility.Zn2("nav_bar_start_activity");
                }
                profileNavbarActivityProtocol.getClass();
            }

            @Override // X.C0KGN
            public final void LJFF() {
                this.LIZ.LJLJLJ(null);
            }

            @Override // X.C0KGN
            public final boolean LJI() {
                return 047M.LJII("profile_activity_reward_button_show");
            }
        };
        c0l2a.LLJJJ = activityLJFF;
        c0l2a.LLJJJIL = c0k7n;
        c0l2a.LLJJJJ = c0kgn;
        02zH r0 = 09uh.LJIJ;
        if (09ul.LIZ().LJ(3) != null) {
            c0l2a.LJIIIIZZ();
            return;
        }
        C0KGN c0kgn2 = c0l2a.LLJJJJ;
        if (c0kgn2 != null) {
            c0kgn2.LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final void LJLJJLL(C0K9B c0k9b) {
    }

    public final void LJLJLJ(Boolean bool) {
        if (bool != null) {
            this.LLLILZJ = bool.booleanValue();
        }
        C79520L0x c79520L0x = this.LLLII;
        if (c79520L0x != null) {
            c79520L0x.invoke(bool);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_start_activity";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        C0L2A c0l2a = this.LLLIILIL;
        if (c0l2a != null) {
            c0l2a.LLJJJ = null;
            c0l2a.LLJJJIL = null;
            c0l2a.LLJJJJ = null;
        }
        this.LLLIILIL = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
