package com.bytedance.android.live.liveinteract.linkroom.toolbarbehavior;

import X.00fM;
import X.02y4;
import X.02zH;
import X.030i;
import X.0329;
import X.03GN;
import X.03zJ;
import X.050n;
import X.061P;
import X.06Q7;
import X.0BDo;
import X.0H7a;
import X.0HDk;
import X.0Iud;
import X.0J2s;
import X.0J4U;
import X.0J9T;
import X.0MFj;
import X.0Oki;
import X.0PI8;
import X.0PnL;
import X.0S0L;
import X.0S5c;
import X.0SAV;
import X.0ScH;
import X.0ScI;
import X.0SdS;
import X.0TXa;
import X.0TYU;
import X.0TbX;
import X.1OAW;
import X.C0rTA;
import X.C0riI;
import X.C0riX;
import X.C0s20;
import X.C120290rrp;
import X.C120730rsX;
import X.C120780rsc;
import X.C120820rsg;
import Y.ACListenerS83S0200000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.AfS112S0200000_24_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.action.LiveActionSheetDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.OpenMultiGuestModeratorsManageDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.ShowInviteGuestBackEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestApplicantNumChangedForModeratorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestManageBehaviorRedDotSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWavePrivilegeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ToolbarMultiGuestManageBehavior implements 0PI8, 0J4U {
    public final boolean LL;
    public DataChannel LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0ScH LLJJIJIL;
    public C120820rsg LLJJJ;
    public List<C120730rsX> LLJJJIL;
    public LiveActionSheetDialog LLJJJJJIL;
    public C120290rrp LLJJJJLIIL;
    public 0329 LLJL;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder mMultiGuestDataHolder;
    public final 02zH LLJJJJ = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(26));
    public final 03zJ LLJJL = new 03zJ();
    public final List<TextView> LLJJLIIIJLLLLLLLZ = new ArrayList();

    public ToolbarMultiGuestManageBehavior(boolean z) {
        this.LL = z;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ(boolean z) {
        if (LIZLLL()) {
            LiveActionSheetDialog liveActionSheetDialog = this.LLJJJJJIL;
            if (liveActionSheetDialog != null) {
                liveActionSheetDialog.dismiss();
                0Oki.LIZ(liveActionSheetDialog);
            }
            C120290rrp c120290rrp = this.LLJJJJLIIL;
            if (c120290rrp != null) {
                c120290rrp.dismiss();
            }
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.L90(ShowMultiGuestMenuEvent.class, new C0rTA(false));
            }
        }
    }

    public final MultiGuestDataHolder LIZIZ() {
        MultiGuestDataHolder multiGuestDataHolder = this.mMultiGuestDataHolder;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        return null;
    }

    public final C120820rsg LIZJ() {
        Integer num;
        C120780rsc c120780rsc = new C120780rsc();
        Object[] objArr = new Object[1];
        DataChannel dataChannel = this.LLJJIJI;
        objArr[0] = Integer.valueOf((dataChannel == null || (num = (Integer) dataChannel.fY(MultiGuestApplicantNumChangedForModeratorChannel.class)) == null) ? 0 : num.intValue());
        c120780rsc.LIZ = 050n.LJIJJ(2131846599, objArr);
        c120780rsc.LIZJ = new C0riI() { // from class: X.0reC
            @Override // X.C0riI
            public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
                liveActionSheetDialog.dismiss();
                061P.LJ(liveActionSheetDialog);
                DataChannel dataChannel2 = this.LIZ.LLJJIJI;
                if (dataChannel2 != null) {
                    dataChannel2.L90(OpenMultiGuestModeratorsManageDialogEvent.class, new C0re9(C0reA.LINKED_POP_ACTION_SHEET_DIALOG, 0, 6));
                }
            }
        };
        C120820rsg c120820rsg = new C120820rsg(c120780rsc);
        this.LLJJJ = c120820rsg;
        return c120820rsg;
    }

    public final boolean LIZLLL() {
        if (0S5c.LJFF((Room) null) && 0S5c.LIZJ()) {
            03GN r0 = this.LLJJJJLIIL;
            return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isShowing()) : null);
        }
        LiveActionSheetDialog liveActionSheetDialog = this.LLJJJJJIL;
        return 0H7a.LJJJJI(liveActionSheetDialog != null ? Boolean.valueOf(liveActionSheetDialog.isShowing()) : null);
    }

    public final void LJ(int i) {
        0ScI r1;
        View viewLIZ;
        if (MultiGuestManageBehaviorRedDotSetting.INSTANCE.enable()) {
            0ScI r12 = this.LLJJIJIL;
            View viewLJII = null;
            if (!(r12 instanceof 0ScI) || (r1 = r12) == null || (viewLIZ = r1.LIZ()) == null) {
                0ScH r0 = this.LLJJIJIL;
                if (r0 != null) {
                    viewLJII = r0.LJII();
                }
            } else {
                viewLJII = viewLIZ;
            }
            if (i <= 0) {
                if (viewLJII != null) {
                    1OAW.LIZIZ(viewLJII);
                }
            } else if (viewLJII != null) {
                float fLIZIZ = (int) 050n.LIZIZ(8.0f);
                float fLIZIZ2 = (int) 050n.LIZIZ(8.0f);
                if (LiveToolbarUIConfig.noText()) {
                    fLIZIZ = (int) 050n.LIZIZ(14.0f);
                    fLIZIZ2 = (int) 050n.LIZIZ(6.0f);
                }
                1OAW.LIZ(viewLJII, i, fLIZIZ, fLIZIZ2);
                ViewParent parent = viewLJII.getParent();
                if (parent == null || !(parent instanceof ViewGroup)) {
                    return;
                }
                ((ViewGroup) parent).setClipChildren(false);
            }
        }
    }

    public final void LJFF() {
        ViewGroup viewGroup;
        View viewFindViewById;
        ViewParent parent;
        if (0TYU.LIZ) {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            Integer numValueOf = r0 != null ? Integer.valueOf(r0.scene()) : null;
            0ScH r1 = this.LLJJIJIL;
            ViewParent parent2 = (r1 == null || (viewFindViewById = r1.findViewById(2131402273)) == null || (parent = viewFindViewById.getParent()) == null) ? null : parent.getParent();
            ViewGroup viewGroup2 = parent2 instanceof FrameLayout ? (ViewGroup) parent2 : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSessionSceneTip, scene=");
            sbLIZ.append(numValueOf);
            sbLIZ.append(", parentIsFrameLayout=");
            sbLIZ.append(viewGroup2 != null);
            06Q7.LIZIZ("ToolbarMultiGuestManageBehavior", 02y4.LIZIZ(sbLIZ));
            if (numValueOf == null || viewGroup2 == null) {
                0329 r12 = this.LLJL;
                if (r12 != null) {
                    00fM.LJLZ(8, r12);
                    return;
                }
                return;
            }
            0329 r3 = this.LLJL;
            if (r3 == null) {
                r3 = new 0329(viewGroup2.getContext());
                r3.setTextAppearance(2131887315);
                r3.setIncludeFontPadding(false);
                r3.setImportantForAccessibility(2);
                this.LLJL = r3;
            }
            r3.setText(numValueOf.toString());
            00fM.LJLZ(0, r3);
            if (Intrinsics.LJI(r3.getParent(), viewGroup2)) {
                return;
            }
            ViewParent parent3 = r3.getParent();
            if ((parent3 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent3) != null) {
                00fM.LJJJJZ(r3, viewGroup);
            }
            viewGroup2.addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2, 49));
        }
    }

    public final void LLIIZ() {
    }

    public final void LLIL() {
    }

    public final void Mu(0ScH r6, DataChannel dataChannel) {
        Integer num;
        0ScH r0;
        View contentView;
        0J2s.LIZIZ.LIZJ(this);
        this.LLJJIJI = dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(ShowMultiGuestMenuEvent.class, this, new AwS365S0200000_24_I1(this, r6, 18));
        }
        this.LLJJIJIL = r6;
        this.LLJJIJIIJIL = r6.findViewById(2131402273);
        TextView textView = (TextView) r6.findViewById(2131397030);
        if (textView != null) {
            textView.setText(2131859415);
        }
        if (dataChannel != null) {
            dataChannel.Ra3(MultiGuestApplicantNumChangedForModeratorChannel.class, this, new AwS545S0100000_24_I1(this, 73));
            dataChannel.Ra3(ShowInviteGuestBackEvent.class, this, new AwS365S0200000_24_I1(r6, dataChannel, 19));
        }
        0SAV r02 = 0SAV.LIZ;
        0SAV.LIZ(this);
        0TbX r03 = 0TbX.LIZ;
        030i r1 = this.LLJJIJIIJIL;
        r03.getClass();
        0TbX.LIZ(4, r1, true);
        if (0S5c.LJFF((Room) null) && 0TYU.LIZ) {
            LJFF();
            030i r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                HandlerHook.viewPost(r2, new ARunnableS73S0100000_24_I1(this, 8));
            }
        }
        if (0TYU.LIZ) {
            this.LLJJL.LIZ(new 0Iud(MultiGuestLayoutRenderV2.LLJZIJLIL.LJJIJLIJ(new AfS112S0200000_24_I1(this, r6, 8))).LJIIZILJ().LJIJJLI());
        }
        if (MultiGuestVoiceWavePrivilegeSetting.INSTANCE.enable() && !((Boolean) 0HDk.q9.LIZIZ()).booleanValue() && (r0 = this.LLJJIJIL) != null && (contentView = r0.getContentView()) != null) {
            C0riX c0riX = new C0riX(contentView);
            c0riX.LJIIIIZZ = 5000L;
            c0riX.LJIIIZ = true;
            c0riX.LIZLLL(2131859761);
            c0riX.LJIILL = new 0MFj() { // from class: X.0riB
                public final void onShow() {
                    06Q7.LIZIZ("ToolbarMultiGuestManageBehavior", "show voiceWave bubble for guest");
                    0HDk.q9.LJFF(Boolean.TRUE);
                }
            };
            c0riX.LJ = new ACListenerS83S0200000_24_I1(contentView, this, 36);
            0S0L.LJII(0S0L.LIZ, new C0s20(c0riX), 0SdS.MULTI_GUEST_VOICE_WAVE_GUIDE, this.LLJJIJI);
        }
        LJ((dataChannel == null || (num = (Integer) dataChannel.fY(MultiGuestApplicantNumChangedForModeratorChannel.class)) == null) ? 0 : num.intValue());
    }

    public final void R0() {
    }

    public final void SF(0ScH r3, DataChannel dataChannel) {
        View viewLJII;
        0ScI r0;
        0SAV r02 = 0SAV.LIZ;
        0SAV.LJIILJJIL(this);
        if (((r3 instanceof 0ScI) && (r0 = (0ScI) r3) != null && (viewLJII = r0.LIZ()) != null) || (viewLJII = r3.LJII()) != null) {
            1OAW.LIZIZ(viewLJII);
        }
        this.LLJJIJIL = null;
        LiveActionSheetDialog liveActionSheetDialog = this.LLJJJJJIL;
        if (liveActionSheetDialog != null) {
            liveActionSheetDialog.dismiss();
            061P.LJ(liveActionSheetDialog);
        }
        this.LLJJJJJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        C120290rrp c120290rrp = this.LLJJJJLIIL;
        if (c120290rrp != null) {
            c120290rrp.dismiss();
        }
        this.LLJJJJLIIL = null;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        0TbX.LIZ.getClass();
        0TbX.LIZIZ(4);
        0329 r03 = this.LLJL;
        if (r03 != null) {
            0BDo.LJJJJI(r03);
        }
        this.LLJL = null;
        this.LLJJL.LJ();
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
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.L90(ShowMultiGuestMenuEvent.class, new C0rTA(true));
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

    public final boolean w() {
        return true;
    }
}
