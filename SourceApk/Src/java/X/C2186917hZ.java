package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.Looper;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.match.business.event.BattleInvitingTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleLinkedAnchorNumChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchStateChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCountDownInviteeFixEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPlaybooksGuidanceSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS612S0100000_30_I1;
import org.json.JSONObject;

/* renamed from: X.17hZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2186917hZ implements 0PI8 {
    public final LifecycleOwner LL;
    public 0ScH LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public 038L LLJJIJIL;
    public AppCompatImageView LLJJJ;
    public 030i LLJJJIL;
    public MultiMatchAnchorWidget LLJJJJ;
    public boolean LLJJJJJIL;
    public 0329 LLJJJJLIIL;
    public LiveIconView LLJJL;
    public DataChannel LLJJLIIIJLLLLLLLZ;
    public C2185217hI LLJL;
    public EnumC2187617hg LLJLIL = EnumC2187617hg.UNKNOWN;

    public C2186917hZ(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public static C2187417he LIZ() {
        Integer num;
        C2187417he c2187417he = C2187417he.LIZ;
        if (!LiveMatchPlaybooksGuidanceSetting.INSTANCE.isEnabled() || ((num = (Integer) 0HDc.Xb.LIZ()) != null && num.intValue() >= 1)) {
            return null;
        }
        return c2187417he;
    }

    public static void LIZIZ(C2186917hZ c2186917hZ, 0SCI r7, boolean z, int i) {
        C2185217hI c2185217hI;
        Integer num;
        if ((i & 4) != 0) {
            z = false;
        }
        if (r7 != null) {
            0SCI r4 = 0SCI.MATCH_START;
            if ((r7 == r4 || r7 == 0SCI.INVITED || r7 == 0SCI.RECEIVED) && (c2185217hI = c2186917hZ.LLJL) != null) {
                c2185217hI.LIZ();
            }
            if (r7 == r4) {
                00fM.LJJZZI(8000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS79S0100000_30_I1(c2186917hZ, 157));
            }
            if (r7 == 0SCI.INVITED) {
                if (!((Boolean) 0HDb.Dc.LIZIZ()).booleanValue()) {
                    0S0L r3 = 0S0L.LIZ;
                    0ScH r0 = c2186917hZ.LLJJIJI;
                    0riX r1 = new 0riX(r0 != null ? r0.LJII() : null);
                    String strLJIJI = 050n.LJIJI(2131846072);
                    if (strLJIJI == null) {
                        strLJIJI = "";
                    }
                    ((0sql) r1).LJIJJLI = strLJIJI;
                    ((0sql) r1).LJIILL = new InterfaceC05830MFj() { // from class: X.17hd
                        @Override // X.InterfaceC05830MFj
                        public final void onShow() {
                            0HDb.Dc.LJFF(Boolean.TRUE);
                        }
                    };
                    0S0L.LJII(r3, new 0s20(r1), 0SdS.ANCHOR_BATTLE, c2186917hZ.LLJJLIIIJLLLLLLLZ);
                }
                c2186917hZ.LIZJ();
                c2186917hZ.LJI("handleBattleState_invited");
                return;
            }
            if (r7 == 0SCI.RECEIVED || r7 == 0SCI.ACCEPTED) {
                c2186917hZ.LIZJ();
                c2186917hZ.LJI("handleBattleState_received");
                return;
            }
            if ((r7.compareTo(r4) >= 0 && r7.compareTo(0SCI.MATCH_END) < 0) || z) {
                0S0L r02 = 0S0L.LIZ;
                0S0L.LIZJ(0SdS.ANCHOR_BATTLE);
                038L r03 = c2186917hZ.LLJJIJIL;
                if (r03 != null) {
                    r03.clearAnimation();
                }
                038L r04 = c2186917hZ.LLJJIJIL;
                if (r04 != null) {
                    00fM.LLJIJIL(r04, 8);
                }
                AppCompatImageView appCompatImageView = c2186917hZ.LLJJJ;
                if (appCompatImageView != null) {
                    00fM.LLIIZ(appCompatImageView, 8);
                    return;
                }
                return;
            }
            if (LIZ() != null) {
                if (C2187417he.LIZIZ && !C2187417he.LIZJ) {
                    0HDc.Yb.LIZJ(Boolean.TRUE);
                }
                C2187417he.LIZIZ = false;
                C2187417he.LIZJ = false;
            }
            0S0L r05 = 0S0L.LIZ;
            0S0L.LIZJ(0SdS.ANCHOR_BATTLE);
            038L r06 = c2186917hZ.LLJJIJIL;
            if (r06 != null) {
                r06.clearAnimation();
            }
            038L r07 = c2186917hZ.LLJJIJIL;
            if (r07 != null) {
                00fM.LLJIJIL(r07, 8);
            }
            AppCompatImageView appCompatImageView2 = c2186917hZ.LLJJJ;
            if (appCompatImageView2 != null) {
                00fM.LLIIZ(appCompatImageView2, 8);
            }
            c2186917hZ.LIZJ();
            DataChannel dataChannel = c2186917hZ.LLJJLIIIJLLLLLLLZ;
            if (dataChannel == null || (num = (Integer) dataChannel.fY(BattleLinkedAnchorNumChannel.class)) == null || num.intValue() != 2) {
                return;
            }
            0SBv.LJI();
        }
    }

    public static boolean LJ(DataChannel dataChannel) {
        if (0J9T.LJFF().kC0()) {
            if (0J9T.LJFF().tY2()) {
                return true;
            }
            return LiveMatchCountDownInviteeFixEnableSetting.INSTANCE.isEnable() && 0J9T.LJFF().t01();
        }
        0SCI r2 = 1JX6.LIZIZ(dataChannel);
        Object objFY = dataChannel.fY(BattleReMatchStateChannel.class);
        0SCI r0 = 0SCI.INVITED;
        return r2 == r0 || objFY == r0;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZJ() {
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            liveIconView.setImageResource(2130975588);
        }
        LiveIconView liveIconView2 = this.LLJJL;
        if (liveIconView2 != null) {
            liveIconView2.setIcon(2130975588);
        }
        0RXi r0 = 0RXi.UNKNOWN;
        0329 r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            int i = C2186817hY.LIZIZ[r0.ordinal()];
            r3.setText(i != 1 ? i != 2 ? 050n.LJIJI(2131846111) : 050n.LJIJI(2131856282) : 050n.LJIJI(2131855980));
        }
        EnumC2187617hg enumC2187617hg = EnumC2187617hg.NORMAL;
        0ScH r02 = this.LLJJIJI;
        if (r02 == null || r02.getVisibility() != 0 || enumC2187617hg == this.LLJLIL) {
            return;
        }
        this.LLJLIL = enumC2187617hg;
        1Jfp.LIZ.LJLJJI("pk_icon", true);
    }

    public final void LIZLLL(int i) {
        0ScH r0;
        if (i == 0 && ((r0 = this.LLJJIJI) == null || r0.getVisibility() != 0)) {
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJFF("event_id", "battle_icon_show", jSONObject);
            0Ry4.LJ(0J9T.LJI().LJIIL().getChannelId(), "channel_id", jSONObject);
            0TdO.LJIIJ((Throwable) null, jSONObject);
            0Ry4.LIZLLL(1JUH.LIZIZ ? 1 : 0, "is_sdk", jSONObject);
            0Ry4.LJFF("match_progress_opt", "1", jSONObject);
            0H50.LJIIIIZZ("ttlive_client_anchor_match_icon_monitor", 0, jSONObject);
        }
        0ScH r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.setVisibility(i);
        }
        EnumC2187617hg enumC2187617hg = this.LLJLIL;
        if (enumC2187617hg == EnumC2187617hg.UNKNOWN) {
            enumC2187617hg = EnumC2187617hg.NORMAL;
        }
        0ScH r03 = this.LLJJIJI;
        if (r03 == null || r03.getVisibility() != 0 || enumC2187617hg == this.LLJLIL) {
            return;
        }
        this.LLJLIL = enumC2187617hg;
        1Jfp.LIZ.LJLJJI("pk_icon", true);
    }

    public final void LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showAnimation, funcSource = ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("ToolbarInteractBattleBehavior", 02y4.LIZIZ(sbLIZ));
        038L r0 = this.LLJJIJIL;
        if (r0 != null) {
            00fM.LLJIJIL(r0, 0);
        }
        038L r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.LLJL = 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1"), "ttlive_lottie_icon_time_countdown.webp");
        }
        038L r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LJIIIIZZ();
        }
        AppCompatImageView appCompatImageView = this.LLJJJ;
        if (appCompatImageView != null) {
            00fM.LLIIZ(appCompatImageView, 0);
        }
    }

    public final void LJI(String str) {
        DataChannel dataChannel;
        Long l;
        if (!0J9T.LJII().P60()) {
            LJFF(str);
            return;
        }
        DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel2 == null || !LJ(dataChannel2) || (dataChannel = this.LLJJLIIIJLLLLLLLZ) == null || (l = (Long) dataChannel.fY(BattleInvitingTimeLeftChannel.class)) == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (jLongValue > 0) {
            LIZJ();
            LJFF("handleCountdownState");
            030i r1 = this.LLJJJIL;
            if (r1 != null) {
                00fM.LLJJIJIL(r1, 0);
            }
            030i r12 = this.LLJJJIL;
            if (r12 != null) {
                r12.setText(String.valueOf(jLongValue));
            }
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r5, DataChannel dataChannel) {
        Boolean bool;
        this.LLJJLIIIJLLLLLLLZ = dataChannel;
        this.LLJJJJJIL = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ7.class)) == null) ? false : bool.booleanValue();
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r5.findViewById(2131378336);
        this.LLJJIJIL = r5.findViewById(2131378340);
        this.LLJJJ = r5.findViewById(2131378343);
        this.LLJJJIL = r5.findViewById(2131369105);
        if (this.LLJJJJJIL) {
            0329 r1 = r5.findViewById(2131397030);
            this.LLJJJJLIIL = r1;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131846111));
            }
            this.LLJJL = r5.findViewById(2131396999);
        }
        r5.getContext();
        LIZJ();
        if (dataChannel != null) {
            1JX6.LJII(dataChannel, this.LL, new AwS612S0100000_30_I1(this, 3));
            dataChannel.Qa3(this.LL, BattleInvitingTimeLeftChannel.class, new AwS371S0200000_30_I1(this, dataChannel, 61));
        }
        0ScH r0 = this.LLJJIJI;
        C2185217hI c2185217hI = new C2185217hI(r0 != null ? r0.LJII() : null, dataChannel, "pk_icon");
        this.LLJL = c2185217hI;
        c2185217hI.LJFF();
    }

    public final void R0() {
    }

    public final void SF(0ScH r4, DataChannel dataChannel) {
        this.LLJJJJ = null;
        if (LIZ() != null) {
            0S0L r0 = 0S0L.LIZ;
            0S0L.LIZJ(0SdS.MATCH_PLAYBOOK_GUIDE_BUBBLE);
        }
        C2185217hI c2185217hI = this.LLJL;
        if (c2185217hI != null) {
            c2185217hI.LIZLLL(false);
            0IeW.LIZ().removeCallbacks(c2185217hI.LJFF);
            c2185217hI.LIZ();
            0IeW.LIZ().removeCallbacks(c2185217hI.LJ);
        }
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        if (0J9T.LJII().n0() == 1JMH.COHOST_MODE_SCREEN_SHARE) {
            10Sx.LJIILIIL(050n.LJIJI(2131857875));
            1JUK r0 = 1JUK.LIZ;
            1JUK.LLIIII(1JVT.COHOST_MODE_SCREEN_SHARE, EnumC2187917hj.ICON, 12);
            return;
        }
        0SBv.LIZ.LJIIJ = false;
        MultiMatchAnchorWidget multiMatchAnchorWidget = this.LLJJJJ;
        if (multiMatchAnchorWidget != null) {
            1Jfp r02 = 1Jfp.LIZ;
            C2185217hI c2185217hI = this.LLJL;
            0SdS r03 = c2185217hI != null ? c2185217hI.LIZLLL : null;
            String str = "pk_icon";
            if (r03 != null) {
                int i = C2185517hL.LIZ[r03.ordinal()];
                if (i == 1) {
                    str = "catch_bean_guide";
                } else if (i == 2) {
                    str = "take_stage_guide_v2";
                }
            }
            multiMatchAnchorWidget.i0(str, (1Jgo) null);
        }
        C2185217hI c2185217hI2 = this.LLJL;
        if (c2185217hI2 != null) {
            c2185217hI2.LJ();
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
