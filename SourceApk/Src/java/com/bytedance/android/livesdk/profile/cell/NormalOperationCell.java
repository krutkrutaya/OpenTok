package com.bytedance.android.livesdk.profile.cell;

import X.00fM;
import X.019c;
import X.02y4;
import X.0367;
import X.04jJ;
import X.050n;
import X.09uT;
import X.0BF7;
import X.0H0y;
import X.0H0z;
import X.0P0C;
import X.0Rzy;
import X.0SHW;
import X.0SbE;
import X.0ro2;
import X.0rzl;
import X.C175D;
import X.C17DY;
import X.C1945616jk;
import X.C2039916yx;
import X.C20624176e;
import X.C20625176f;
import X.C20628176i;
import X.EnumC20584174q;
import X.EnumC20638176s;
import X.InterfaceC20630176k;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileStyleOptimizeSetting;
import com.bytedance.android.livesdk.profile.dao.LiveProfilePreloadViewModel;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import t4.q0;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class NormalOperationCell extends 0rzl<Unit> implements GenericLifecycleObserver {
    public 0367 LLJJL;
    public 0367 LLJJLIIIJLLLLLLLZ;
    public 0ro2 LLJL;
    public 0367 LLJLIL;
    public 0367 LLJLILLLLZIIL;
    public 0367 LLJLL;
    public final DataChannel LLJLLIL;
    public final LiveProfilePreloadViewModel LLJLLL;
    public User LLJZ;
    public Room LLJZIJLIL;
    public EnumC20584174q LLL;
    public UserProfileEvent LLLF;
    public float LLLFF;
    public float LLLFFI;
    public boolean LLLFZ;
    public final EnumC20638176s LLLI;
    public final boolean LLLII;

    public NormalOperationCell(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJLLIL = c20625176f.LJIILIIL;
        this.LLJLLL = (LiveProfilePreloadViewModel) 0Rzy.LJJJJ(c20625176f.LIZ, LiveProfilePreloadViewModel.class, (C1945616jk) null, 14);
        this.LLLFF = 4.0f;
        this.LLLFFI = 5.2f;
        c20625176f.LIZIZ.getLifecycle().addObserver(this);
        this.LLLI = EnumC20638176s.NORMAL_OPERATION;
        this.LLLII = !c20625176f.LIZJ.LIZLLL;
    }

    public static int LJIJ() {
        return LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable() ? 2131887823 : 2131887822;
    }

    public final EnumC20638176s LIZLLL() {
        return this.LLLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJ() {
        return this.LL.LJ ? 2131568820 : 2131568821;
    }

    public final boolean LJFF() {
        return this.LLLII;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIJ(User user, Object obj) {
        MutableLiveData followStatus;
        boolean z = false;
        if (!LJIIIIZZ(user)) {
            this.LLJZ = user;
            C20624176e c20624176e = this.LL;
            this.LLJZIJLIL = c20624176e.LJFF;
            this.LLLF = c20624176e.LJIIIIZZ;
            ILiveProfileService iLiveProfileServiceLIZJ = 04jJ.LIZJ(ILiveProfileService.class);
            C20625176f c20625176f = (C20625176f) this.LL;
            User user2 = this.LLJZ;
            if (user2 == null) {
                user2 = null;
            }
            C175D c175dHW2 = iLiveProfileServiceLIZJ.hW2(c20625176f, user2);
            this.LLJL = c175dHW2;
            this.LLJLIL = c175dHW2 != null ? c175dHW2.LJ : null;
            if (c175dHW2 != null) {
                c175dHW2.LIZ(2, new LinearLayout.LayoutParams(0, -2, 1.0f), (ViewGroup) this.LLJJIJIIJIL);
            }
            0367 r2 = this.LLJJL;
            if (r2 != null) {
                C20628176i c20628176i = InterfaceC20630176k.LLILIL;
                ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 191);
                C20624176e c20624176e2 = this.LL;
                0BF7 r6 = 0BF7.OPERATION;
                c20628176i.getClass();
                C20628176i.LIZJ(r2, aCListenerS109S0100000_30_I1, false, c20624176e2, r6, "watch_live", null);
            }
            final 0367 r22 = this.LLJJLIIIJLLLLLLLZ;
            if (r22 != null) {
                C20628176i c20628176i2 = InterfaceC20630176k.LLILIL;
                ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I12 = new ACListenerS109S0100000_30_I1(this, 192);
                C20624176e c20624176e3 = this.LL;
                0BF7 r62 = 0BF7.OPERATION;
                c20628176i2.getClass();
                C20628176i.LIZJ(r22, aCListenerS109S0100000_30_I12, false, c20624176e3, r62, "at_reply", null);
                q0.LJIJ(r22, new 019c() { // from class: X.172C
                    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r63) {
                        super.onInitializeAccessibilityNodeInfo(view, r63);
                        r63.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                        Resources resources = r22.getContext().getResources();
                        Object[] objArr = new Object[1];
                        User user3 = this.LLJZ;
                        if (user3 == null) {
                            user3 = null;
                        }
                        objArr[0] = 0Sko.LIZ(user3);
                        r63.LJIJJ(resources.getString(2131844075, objArr));
                    }
                });
            }
            0367 r23 = this.LLJLILLLLZIIL;
            if (r23 != null) {
                C20628176i c20628176i3 = InterfaceC20630176k.LLILIL;
                ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I13 = new ACListenerS109S0100000_30_I1(this, 193);
                C20624176e c20624176e4 = this.LL;
                0BF7 r63 = 0BF7.OPERATION;
                c20628176i3.getClass();
                C20628176i.LIZJ(r23, aCListenerS109S0100000_30_I13, false, c20624176e4, r63, "notification", null);
            }
            0367 r24 = this.LLJLL;
            if (r24 != null) {
                C20628176i c20628176i4 = InterfaceC20630176k.LLILIL;
                ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I14 = new ACListenerS109S0100000_30_I1(this, 194);
                C20624176e c20624176e5 = this.LL;
                0BF7 r64 = 0BF7.OPERATION;
                User user3 = this.LLJZ;
                if (user3 == null) {
                    user3 = null;
                }
                String str = LJIJJ(user3) ? "unsubscribe" : "subscribe";
                c20628176i4.getClass();
                C20628176i.LIZJ(r24, aCListenerS109S0100000_30_I14, false, c20624176e5, r64, str, null);
            }
            z = true;
            LJIL(true);
            0ro2 r0 = this.LLJL;
            if (r0 != null && (followStatus = r0.getFollowStatus()) != null) {
                followStatus.observe(this.LL.LIZIZ, new AObserverS196S0100000_30_I1(this, 70));
            }
            ISubscriptionStatusService.LJJIZ.getClass();
            ISubscriptionStatusService iSubscriptionStatusServiceLIZ = 0SHW.LIZ();
            Room room = this.LLJZIJLIL;
            Room room2 = room != null ? room : null;
            LifecycleOwner lifecycleOwner = this.LL.LIZIZ;
            0P0C r3 = iSubscriptionStatusServiceLIZ.BR2(room2, lifecycleOwner, lifecycleOwner);
            if (r3 != null) {
                r3.LIZIZ(this.LL.LIZIZ, new AwS551S0100000_30_I1(this, 411));
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        View view = this.LLJJIJIIJIL;
        0367 r3 = view != null ? (0367) view.findViewById(2131402856) : null;
        this.LLJJL = r3;
        if (r3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(050n.LJIJI(2131846077));
            sbLIZ.append(" LIVE");
            r3.setText(02y4.LIZIZ(sbLIZ));
        }
        0367 r2 = this.LLJJL;
        if (r2 != null) {
            r2.P(LJIJI());
        }
        View view2 = this.LLJJIJIIJIL;
        0367 r22 = view2 != null ? (0367) view2.findViewById(2131363771) : null;
        this.LLJJLIIIJLLLLLLLZ = r22;
        if (r22 != null) {
            r22.P(LJIJI());
        }
        View view3 = this.LLJJIJIIJIL;
        0367 r23 = view3 != null ? (0367) view3.findViewById(2131383797) : null;
        this.LLJLILLLLZIIL = r23;
        if (r23 != null) {
            r23.P(LJIJI());
        }
        View view4 = this.LLJJIJIIJIL;
        this.LLJLL = view4 != null ? (0367) view4.findViewById(2131394605) : null;
        if (LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable()) {
            int i = ((0rzl) this).LLJJJ;
            int i2 = ((0rzl) this).LLJJJJJIL;
            int i3 = ((0rzl) this).LLJJJIL;
            int i4 = ((0rzl) this).LLJJJJ;
            this.LLLFFI = (((i - (i2 * 2)) - i3) - i4) / i4;
            this.LLLFF = (((i - (i2 * 2)) - (i3 * 2)) - (i4 * 2)) / i4;
        }
    }

    public final int LJIJI() {
        return LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable() ? 2131887826 : 2131887825;
    }

    public final boolean LJIJJ(User user) {
        SubscribeInfo subscribeInfo;
        return LJIJJLI(user) && (subscribeInfo = user.getSubscribeInfo()) != null && subscribeInfo.isSubscribed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIJJLI(User user) {
        SubscribeInfo subscribeInfo;
        if (user.getSubscribeInfo() == null || !0SbE.LIZ(this.LL.LIZJ.LJI) || (subscribeInfo = user.getSubscribeInfo()) == null) {
            return false;
        }
        return subscribeInfo.isAnchorQualified();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(boolean r19) {
        /*
            Method dump skipped, instructions count: 1489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.profile.cell.NormalOperationCell.LJIL(boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJ() {
        0H0z r3 = 0H0y.LIZ("livesdk_subscribe_icon_show");
        Room room = this.LLJZIJLIL;
        if (room == null) {
            room = null;
        }
        r3.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
        Room room2 = this.LLJZIJLIL;
        r3.LJJIIZ(Long.valueOf((room2 != null ? room2 : null).getId()), "room_id");
        w.LIZ.getClass();
        r3.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r3.LJJIIZ(w.LJIIL(), "enter_method");
        r3.LJ("click");
        r3.LJJIIZ(w.LJIJI(), "request_id");
        r3.LJJIIZ(w.LJJII(), "video_id");
        r3.LJJIIZ("profile_card", "show_entrance");
        r3.LJJIIZ(this.LL.LIZJ.LJI ? "anchor" : "user", "user_type");
        C17DY.LIZIZ(r3, this.LLJLLIL);
        r3.LJJIIZ("subscribe", "button_type");
        r3.LJJI(this.LLJLLIL);
        r3.LIZ();
        C2039916yx.LJIJJLI("profile_card");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJI() throws 09uT {
        boolean zEF1 = 04jJ.LIZJ(IFansClubService.class).EF1();
        EnumC20584174q enumC20584174q = this.LLL;
        if (enumC20584174q == null) {
            enumC20584174q = null;
        }
        int iOrdinal = enumC20584174q.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                0367 r2 = this.LLJLIL;
                if (r2 != null) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) r2.getLayoutParams();
                    layoutParams.width = 0;
                    layoutParams.weight = 1.0f;
                    layoutParams.setMarginStart((int) 050n.LIZIZ(8.0f));
                    00fM.y6(r2, layoutParams);
                    return;
                }
                return;
            }
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            0367 r22 = this.LLJLIL;
            if (r22 != null) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) r22.getLayoutParams();
                layoutParams2.width = 0;
                layoutParams2.weight = this.LLLFFI;
                layoutParams2.setMarginStart((int) 050n.LIZIZ(8.0f));
                00fM.y6(r22, layoutParams2);
                return;
            }
            return;
        }
        User user = this.LLJZ;
        if (user == null) {
            user = null;
        }
        if (user.isFollowing()) {
            0367 r1 = this.LLJLIL;
            if (r1 != null) {
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) r1.getLayoutParams();
                layoutParams3.width = 0;
                layoutParams3.weight = 1.0f;
                00fM.y6(r1, layoutParams3);
                r1.setText("");
                return;
            }
            return;
        }
        User user2 = this.LLJZ;
        if (user2 == null) {
            user2 = null;
        }
        if (!user2.isFollowing()) {
            User user3 = this.LLJZ;
            if (LJIJJ(user3 != null ? user3 : null)) {
                if (LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable()) {
                    0367 r12 = this.LLJLIL;
                    if (r12 != null) {
                        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) r12.getLayoutParams();
                        layoutParams4.width = 0;
                        layoutParams4.weight = 1.0f;
                        00fM.y6(r12, layoutParams4);
                        return;
                    }
                    return;
                }
                0367 r13 = this.LLJLIL;
                if (r13 != null) {
                    LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) r13.getLayoutParams();
                    layoutParams5.width = 0;
                    layoutParams5.weight = 1.0f;
                    00fM.y6(r13, layoutParams5);
                    r13.P(LJIJI());
                    r13.setIconAttr(2131106694);
                    r13.setText("");
                    return;
                }
                return;
            }
        }
        0367 r14 = this.LLJLIL;
        if (r14 != null) {
            LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) r14.getLayoutParams();
            layoutParams6.width = 0;
            layoutParams6.weight = 1.0f;
            00fM.y6(r14, layoutParams6);
            if (zEF1 && LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable()) {
                r14.P(LJIJI());
                r14.setIconAttr(2131106694);
                r14.setText("");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void cn() {
        ViewGroup viewGroup;
        View view = this.LLJJIJIIJIL;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        00fM.LJJJJZ(this.LLJLIL, viewGroup);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
