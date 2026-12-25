package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.00fM;
import X.02LM;
import X.02zz;
import X.039i;
import X.03M1;
import X.03SW;
import X.03dX;
import X.03fA;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04TG;
import X.04nN;
import X.04tK;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.07QX;
import X.0BUf;
import X.0Ccd;
import X.0EbJ;
import X.0TNs;
import X.0U0J;
import X.0UQY;
import X.0UlN;
import X.0VOd;
import X.0eLZ;
import X.0eLb;
import X.0eLg;
import X.0eMA;
import X.0uqo;
import X.C31390HAs;
import X.C63580Kaf;
import X.C63610Kai;
import X.C66700Kfh;
import X.C67420Kgr;
import X.C74550KsM;
import X.EnumC74320Krz;
import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DMPushV2InboxBannerAssem extends InboxBannerCustomAssem implements InboxAbilityCenter$IInboxBannerWidgetAbility.IDMPushV2Ability, 03fA {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public boolean LLJJIJIL;
    public int LLJJJ = 2;
    public Boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public static void gt(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "notification_page", r2);
        r3.LJI("pop_up_type", "dm_push", r2);
        r3.LJI("inbox_mode", 0BUf.LIZ.LIZLLL().getMobValue(), r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Ys() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), new 0UlN(CoroutineExceptionHandler.LLIIJI), (040F) null, new 0UQY((03z4) null), 2);
        gt("notification_setting_alert_show");
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        if (Intrinsics.LJI(r5, 02zz.LIZ(C63580Kaf.class))) {
            return new C63610Kai(00fM.xe(2131559422, 00fM.gf(viewGroup.getContext()), viewGroup, false), 04tK.LJI(this));
        }
        return null;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility.IDMPushV2Ability
    public final void j7(int i) {
        if (0VOd.LIZ()) {
            this.LLJJJJJIL = true;
            this.LLJJIJIL = i != 2;
        } else {
            this.LLJJIJIL = true;
        }
        this.LLJJJ = i;
        kt();
    }

    public final void jt() {
        j7(2);
        Keva keva = 0TNs.LIZ;
        0TNs.LIZ.storeLong("key_unified_push_permission", System.currentTimeMillis());
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), new 0UlN(CoroutineExceptionHandler.LLIIJI), (040F) null, new 0UQY((03z4) null), 2);
    }

    public final void kt() {
        String string;
        Pair pair;
        String string2;
        String string3;
        String string4;
        Object c67420Kgr;
        String string5;
        String string6;
        if (0VOd.LIZ()) {
            if (Intrinsics.LJI(this.LLJJJIL, Boolean.TRUE)) {
                this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
                return;
            } else {
                if (!this.LLJJJJJIL) {
                    return;
                }
                if (this.LLJJJ != 2 && this.LLJJJIL == null) {
                    return;
                }
            }
        }
        if (this.LLJJJ == 2 || !Intrinsics.LJI(this.LLJJJIL, Boolean.FALSE)) {
            this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
            return;
        }
        EnumC74320Krz enumC74320Krz = 0uqo.LIZ() ? EnumC74320Krz.TOP_SHOW : EnumC74320Krz.BOTTOM_SHOW;
        03gj r4 = this.LL;
        int i = this.LLJJJ;
        if (0uqo.LIZ()) {
            Context context = getContext();
            String str = "";
            if (0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX) {
                if (context == null || (string5 = context.getString(2131848556)) == null) {
                    string5 = "";
                }
                if (context != null && (string6 = context.getString(2131848555)) != null) {
                    str = string6;
                }
                pair = new Pair(string5, str);
            } else if (i == 0) {
                if (context == null || (string = context.getString(2131848843)) == null) {
                    string = "";
                }
                if (context != null && (string2 = context.getString(2131848853)) != null) {
                    str = string2;
                }
                pair = new Pair(string, str);
            } else if (i != 1) {
                pair = new Pair("", "");
            } else {
                if (context == null || (string3 = context.getString(2131848842)) == null) {
                    string3 = "";
                }
                if (context != null && (string4 = context.getString(2131848844)) != null) {
                    str = string4;
                }
                pair = new Pair(string3, str);
            }
            c67420Kgr = new C67420Kgr("dm_turn_on_notification_bar_v2", "dm_turn_on_notification_bar_v2", (String) pair.getFirst(), null, null, null, null, null, null, null, null, null, new 0U0J((String) pair.getSecond(), (String) null), true, new 0eMA(i, this), null, 36856);
        } else {
            c67420Kgr = new C63580Kaf(i, new 0eLZ(this), new 0eLb(this));
        }
        r4.setValue(new Pair(enumC74320Krz, c67420Kgr));
    }

    public final void lt(boolean z, boolean z2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eLg("im_push", z, z2, this, (03z4) null), 3);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onContactPodReceive(C66700Kfh c66700Kfh) {
        this.LLJJJIL = Boolean.valueOf(c66700Kfh.LIZ);
        kt();
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        Context context;
        02LM activity;
        MultiViewModel multiViewModelLIZ;
        super.onCreate();
        04nN.LJI(this, InboxFragmentScope.class, this, InboxAbilityCenter$IInboxBannerWidgetAbility.IDMPushV2Ability.class, (LifecycleOwner) null, (String) null);
        EventBus.LIZLLL().LJIJJ(this);
        if (0VOd.LIZ()) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (((fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) && ((context = getContext()) == null || (activity = 04Ae.LIZIZ(context)) == null)) || (multiViewModelLIZ = C74550KsM.LIZ(activity)) == null) {
                return;
            }
            this.LLJJJIL = Boolean.valueOf(multiViewModelLIZ.LLJLIL != null);
            kt();
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onResume() {
        Context context;
        Activity activityLIZ;
        super.onResume();
        if (this.LLJJIJIL) {
            if (!0Ccd.LIZJ(getContext())) {
                this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
                return;
            }
            if (this.LLJJJ == 0 && (context = getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131833364);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131100663);
                r1.LJIILIIL();
            }
            if (C31390HAs.LIZIZ.LIZIZ()) {
                jt();
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 13011612) {
            return null;
        }
        return this;
    }
}
