package com.ss.android.ugc.aweme.inbox.assem;

import X.02zF;
import X.02zH;
import X.03e4;
import X.06mc;
import X.07zw;
import X.085H;
import X.0KcE;
import X.1OjV;
import X.C055O;
import X.C05GD;
import X.C05GF;
import X.C157604nN;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InboxSkylightLiveRefreshAssem extends 03e4 implements C055O, 085H {
    public final 02zH LL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(212));
    public final String LLJJIJI = "inbox_skylight";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(213));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 311));
    public final C05GF LLJJJ = C05GD.LIZ(new AwS531S0100000_41_I1(this, 312));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(211));

    public final 1OjV LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        Hox hox = (Hox) this.LLJJJ.getValue();
        if (hox == null || !hox.Za3((String) this.LLJJIJIIJIL.getValue())) {
            return new 1OjV(false, false, this.LLJJIJI);
        }
        InboxAbilityCenter.IInboxFragmentAbility iInboxFragmentAbility = (InboxAbilityCenter.IInboxFragmentAbility) this.LLJJIJIL.getValue();
        return new 1OjV(Intrinsics.LJI(iInboxFragmentAbility != null ? Boolean.valueOf(iInboxFragmentAbility.ec(0KcE.INBOX_NEW_HIGH_VALUE_LIVE)) : null, Boolean.TRUE), false, this.LLJJIJI);
    }

    public final void Ts() {
        Hox hox = (Hox) this.LLJJJ.getValue();
        if (hox == null || !hox.Za3((String) this.LLJJIJIIJIL.getValue())) {
            return;
        }
        ((07zw) this.LLJJJIL.getValue()).LIZIZ(this, (String) this.LL.getValue());
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        HomeTabAbility homeTabAbilityLIZIZ = 06mc.LIZIZ(C157604nN.LJIIL(this));
        if (homeTabAbilityLIZIZ != null) {
            homeTabAbilityLIZIZ.Kf(this);
        }
        HomeTabAbility homeTabAbilityLIZIZ2 = 06mc.LIZIZ(C157604nN.LJIIL(this));
        if (homeTabAbilityLIZIZ2 != null) {
            homeTabAbilityLIZIZ2.Bb1(this);
        }
        Ts();
        ((07zw) this.LLJJJIL.getValue()).LJFF((String) this.LL.getValue());
    }

    public final void onDestroy() {
        super.onDestroy();
        HomeTabAbility homeTabAbilityLIZIZ = 06mc.LIZIZ(C157604nN.LJIIL(this));
        if (homeTabAbilityLIZIZ != null) {
            homeTabAbilityLIZIZ.Wn2(this);
        }
        HomeTabAbility homeTabAbilityLIZIZ2 = 06mc.LIZIZ(C157604nN.LJIIL(this));
        if (homeTabAbilityLIZIZ2 != null) {
            homeTabAbilityLIZIZ2.LZ1(this);
        }
        ((07zw) this.LLJJJIL.getValue()).LJI(this, (String) this.LL.getValue());
    }

    public final void onPause() {
        super.onPause();
        Hox hox = (Hox) this.LLJJJ.getValue();
        if (hox == null || !hox.Za3((String) this.LLJJIJIIJIL.getValue())) {
            return;
        }
        ((07zw) this.LLJJJIL.getValue()).LJI(this, (String) this.LL.getValue());
    }

    public final void onResume() {
        super.onResume();
        Ts();
    }

    @Override // X.C055O
    public final void s0(String str, String str2) {
        Hox hox = (Hox) this.LLJJJ.getValue();
        if (hox == null || !hox.Za3((String) this.LLJJIJIIJIL.getValue())) {
            ((07zw) this.LLJJJIL.getValue()).LJI(this, (String) this.LL.getValue());
        } else {
            Ts();
        }
    }
}
