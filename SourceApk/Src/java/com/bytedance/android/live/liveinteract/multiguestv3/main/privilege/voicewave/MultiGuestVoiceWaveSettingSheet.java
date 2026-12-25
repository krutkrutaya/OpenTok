package com.bytedance.android.live.liveinteract.multiguestv3.main.privilege.voicewave;

import X.00Ke;
import X.00fM;
import X.01X7;
import X.01Y7;
import X.02zF;
import X.02zH;
import X.030i;
import X.031L;
import X.034a;
import X.0353;
import X.03C7;
import X.03FD;
import X.03nz;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.050n;
import X.060E;
import X.06Iz;
import X.0AH5;
import X.0BDo;
import X.0H0y;
import X.0H0z;
import X.0Iu5;
import X.0IuC;
import X.0J9T;
import X.0PnL;
import X.0RDg;
import X.0RuM;
import X.0SAW;
import X.0SGf;
import X.0SaX;
import X.0TcU;
import X.0iQH;
import X.AbstractC133590sVr;
import X.C0rRH;
import X.C0rTA;
import X.C0sGH;
import X.C116790rmB;
import X.C133530sVl;
import X.C133570sVp;
import X.C133620sVu;
import X.C136040sc8;
import Y.ACListenerS103S0100000_24_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.linkroom.toolbarbehavior.ToolbarMultiGuestManageBehavior;
import com.bytedance.android.live.liveinteract.multiguestv3.main.privilege.voicewave.MultiGuestVoiceWaveSettingSheet;
import com.bytedance.android.live.liveinteract.multilive.social.model.RightDisableReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.SoundWaveEffectListReq;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.dataChannel.MultiGuestShowLayoutSettingDialogEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWaveScaleFactorSetting;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import webcast.data.multi_guest_social_data.SoundWareEffect;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestVoiceWaveSettingSheet extends LiveSheetFragment {
    public static final float LLLLLLL = MultiGuestVoiceWaveScaleFactorSetting.INSTANCE.getValue();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZz8hITMlJSo0LWs6JiYwLTItPyp9BTAgPSYUPSA/PRk8ISYpHi4lLRYpPTs6JiIfISo2PA==";
    public ViewPager2 LLLLII;
    public 030i LLLLIIIILLL;
    public 030i LLLLIIL;
    public 031L LLLLIILL;
    public 0353 LLLLIILLL;
    public 01Y7 LLLLIL;
    public 034a LLLLILI;
    public LiveIconView LLLLJ;
    public SoundWareEffect LLLLLIL;
    public final SoundWareEffect LLLLLJIL;
    public Long LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final C0rRH LLLLLLIL;
    public final AwS545S0100000_24_I1 LLLLLLJ;
    public final List<SoundWareEffect> LLLLJI = new ArrayList();
    public final 03nz<AbstractC133590sVr> LLLLL = 03nz.LLD(C133620sVu.LIZ);
    public final 03zJ LLLLLILLIL = new 03zJ();

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0rRH] */
    public MultiGuestVoiceWaveSettingSheet() {
        SoundWareEffect soundWareEffect = new SoundWareEffect();
        soundWareEffect.rightId = 0L;
        soundWareEffect.userRightId = 0L;
        soundWareEffect.staticImageName = "";
        soundWareEffect.dynamicImageName = C133570sVp.LIZ("sound_wave_default_dynamic");
        soundWareEffect.btnTitle = 050n.LJIJI(2131859757);
        soundWareEffect.btnStatus = 3;
        soundWareEffect.status = 1;
        soundWareEffect.rightBtnDisable = true;
        this.LLLLLJIL = soundWareEffect;
        this.LLLLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 292));
        this.LLLLLLIL = new 0SAW() { // from class: X.0rRH
            public final void LIZ(long j, 0Tov r3) {
            }

            public final void LIZIZ(0Uc3 r1) {
            }

            public final void LJ(String str, 0Tov r2, 0W61 r3) {
            }

            public final void LJIIIZ(long j, 0Tov r3, 0XFZ r4) {
            }

            public final void LJIIL(long j, 0Tov r3) {
            }

            public final void LJIILLIIL(String str, boolean z) {
            }

            @06mP
            public final void LJIIZILJ(Map<String, String> map) {
            }

            public final void LJIJJ(int i, int i2, int i3) {
            }

            public final void LJIL() {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJZLJL(String str, float f, float f2) {
            }

            public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
            }

            public final void LJJIIZI(0XDs r1) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIIJI(0Uc3 r1) {
            }

            @06mP
            public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJI(String str, boolean z) {
            }

            public final void LJJJIL(0Uc3 r1) {
            }

            public final void LJJJJI(String str, boolean z) {
            }

            public final void LJJJJLI(String str, long j) {
                LinkListUser linkListUserLIZJ = C114640rgo.LIZJ(0RnD.LJFF());
                if (Intrinsics.LJI(str, linkListUserLIZJ != null ? linkListUserLIZJ.linkMicId : null)) {
                    this.LL.close(1);
                }
            }

            public final void LJJJLIIL() {
            }

            @06mP
            public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJZ(int i, 0XRe r2) {
            }

            public final void LJJL(Map<String, MicPositionContentInfo> map) {
            }

            public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
            }

            public final void LJJLIIIJLJLI(int i, String str) {
            }

            public final void LJJLIIJ() {
            }

            @06mP
            public final void LJJLJ(String str) {
            }

            public final void LJJLJLI() {
            }

            public final void LJJLL(int i, int i2) {
            }

            public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
            }

            public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
            }

            public final void LJLI(0PnL r1, int i, int i2) {
            }

            public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
            }

            public final void LJLIIL(0PnL r1, String str, String str2) {
            }

            public final void LJLILLLLZI(long j, 0PnL r3) {
            }

            public final void LJLJJL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
            }

            public final void LJLJLJ(int i, 0PnL r2) {
            }

            public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
            }

            public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
            }

            public final void LJZL(0PnL r1, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LLF(0PnL r1, String str, String str2) {
            }

            public final void LLFFF(0PnL r6, LeaveMessage leaveMessage) {
                Long l = leaveMessage.leftUser.userId;
                long jLJFF = 0RnD.LJFF();
                if (l == null || l.longValue() != jLJFF) {
                    return;
                }
                this.LL.close(1);
            }

            public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
            }

            public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
            }

            public final void LLIIIL() {
            }

            public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
            }

            public final void LLIILII(0PnL r1, 0TYc r2) {
            }

            @06mP
            public final void LLILIL(String str, boolean z, boolean z2) {
            }

            public final void LLJL(0PnL r1, String str) {
            }

            public final void LLJLILLLLZIIL(0PnL r1, String str) {
            }

            public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
            }

            public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
            }

            public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
            }

            public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
            }

            public final void LLLIIII(0PnL r1) {
            }

            public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
            }

            public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
            }

            public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
            }

            public final void LLLLIL(String str) {
            }

            public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
            }

            public final void LLLLL(0PnL r3, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
                this.LL.close(1);
            }

            public final void LLLLLIL(0PnL r1, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
            }

            public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
            }

            public final void LLLLLLLLLL(0PnL r6, KickOutMessage kickOutMessage) {
                Long l = kickOutMessage.owner.userId;
                long jLJFF = 0RnD.LJFF();
                if (l == null || l.longValue() != jLJFF) {
                    return;
                }
                this.LL.close(1);
            }

            public final void LLLLZLLLI(0PnL r1) {
            }

            public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
            }

            public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
            }

            public final 1KKk U(0PnL r2) {
                return null;
            }

            @06mP
            public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
            }

            public final void c(List<LinkUser> list) {
            }

            public final void d0(String str, String str2) {
            }

            public final void e4(String str, SurfaceView surfaceView) {
            }

            public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
            }

            public final void f4(String str, SurfaceView surfaceView) {
            }

            public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
            }

            public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
            }

            public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
            }

            public final void r(0PnL r1, String str) {
            }

            public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
            }

            public final void u0(0PnL r1) {
            }

            public final void w0(0PnL r1, int i) {
            }
        };
        this.LLLLLLJ = new AwS545S0100000_24_I1(this, 366);
    }

    public static void EZ(MultiGuestVoiceWaveSettingSheet multiGuestVoiceWaveSettingSheet, long j, Function1 function1) {
        String strB;
        multiGuestVoiceWaveSettingSheet.getClass();
        RightDisableReq rightDisableReq = new RightDisableReq();
        Long lLJIIJ = 0BDo.LJIIJ();
        if (lLJIIJ != null) {
            rightDisableReq.roomId = lLJIIJ.longValue();
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 == null || (strB = r0.b()) == null) {
                return;
            }
            rightDisableReq.channelId = CastLongProtector.parseLong(strB);
            rightDisableReq.userRightId = j;
            0AH5.LIZ().getClass();
            0SGf.LIZJ(C136040sc8.LIZ(((IMultiGuestRightAPI) 0AH5.LIZLLL(IMultiGuestRightAPI.class)).disableRight(rightDisableReq).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS125S0100000_16_I1(function1, 51)).LJIILIIL(new AfS125S0100000_16_I1((Function1) null, 52))), multiGuestVoiceWaveSettingSheet.LLLLLILLIL, (03C7) null, (03C7) null, (C0sGH) null, 30);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cf, code lost:
    
        r3 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FZ(java.util.List<webcast.data.multi_guest_social_data.SoundWareEffect> r11) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.privilege.voicewave.MultiGuestVoiceWaveSettingSheet.FZ(java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x001c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void HZ() {
        /*
            r5 = this;
            webcast.data.multi_guest_social_data.SoundWareEffect r0 = r5.LLLLLIL
            if (r0 == 0) goto L19
            java.lang.String r4 = r0.obtainSchema
            if (r4 == 0) goto L1a
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 != 0) goto L1a
            r0 = 0
        Lf:
            java.lang.String r3 = "MultiGuestVoiceWaveSettingSheet"
            if (r0 == 0) goto L1c
            java.lang.String r0 = "openSoundEffectActivityPage : No Schema"
            X.06Q7.LJ(r3, r0)
            return
        L19:
            r4 = 0
        L1a:
            r0 = 1
            goto Lf
        L1c:
            android.content.Context r2 = r5.getContext()     // Catch: java.lang.Exception -> L2f
            if (r2 == 0) goto L47
            java.lang.Class<com.bytedance.android.live.browser.IHybridContainerService> r0 = com.bytedance.android.live.browser.IHybridContainerService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Exception -> L2f
            com.bytedance.android.live.browser.IHybridContainerService r1 = (com.bytedance.android.live.browser.IHybridContainerService) r1     // Catch: java.lang.Exception -> L2f
            r0 = 0
            r1.av2(r2, r4, r0)     // Catch: java.lang.Exception -> L2f
            return
        L2f:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "openSoundEffectActivityPage : "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJ(r3, r0)
        L47:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.privilege.voicewave.MultiGuestVoiceWaveSettingSheet.HZ():void");
    }

    public final void IZ(long j) {
        List<SoundWareEffect> list = this.LLLLJI;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (SoundWareEffect soundWareEffect : list) {
                SoundWareEffect soundWareEffect2 = soundWareEffect;
                if (soundWareEffect2.userRightId != j && soundWareEffect2.status == 1) {
                    arrayList.add(soundWareEffect);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
            }
        }
        List<SoundWareEffect> list2 = this.LLLLJI;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) list2).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            SoundWareEffect soundWareEffect3 = (SoundWareEffect) next;
            if (soundWareEffect3.userRightId != j && soundWareEffect3.btnStatus == 3) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            SoundWareEffect soundWareEffect4 = (SoundWareEffect) it3.next();
            soundWareEffect4.btnTitle = 050n.LJIJI(2131859758);
            soundWareEffect4.btnStatus = 1;
            soundWareEffect4.rightBtnDisable = false;
        }
    }

    public final void JZ(SoundWareEffect soundWareEffect) {
        031L r1;
        031L r12 = this.LLLLIILL;
        if (r12 != null) {
            r12.setText(soundWareEffect.btnTitle);
        }
        031L r5 = this.LLLLIILL;
        if (r5 != null) {
            00fM.t5(r5, (soundWareEffect.rightId == 0 && soundWareEffect.rightBtnDisable) ? 0.5f : 1.0f);
        }
        if (soundWareEffect.rightId != 0 && (r1 = this.LLLLIILL) != null) {
            r1.setEnabled(!soundWareEffect.rightBtnDisable);
        }
        031L r13 = this.LLLLIILL;
        if (r13 != null) {
            r13.LJJLIIIIJ((Function1) null);
        }
        int i = soundWareEffect.btnStatus;
        if (i == 0) {
            031L r0 = this.LLLLIILL;
            if (r0 != null) {
                060E.LJIILL(4, r0);
                return;
            }
            return;
        }
        if (i == 1) {
            031L r02 = this.LLLLIILL;
            if (r02 != null) {
                060E.LJIILL(0, r02);
            }
            031L r03 = this.LLLLIILL;
            if (r03 != null) {
                r03.setButtonVariant(0);
                return;
            }
            return;
        }
        if (i == 2) {
            031L r04 = this.LLLLIILL;
            if (r04 != null) {
                060E.LJIILL(0, r04);
            }
            031L r05 = this.LLLLIILL;
            if (r05 != null) {
                r05.setButtonVariant(0);
                return;
            }
            return;
        }
        if (i == 3) {
            031L r06 = this.LLLLIILL;
            if (r06 != null) {
                060E.LJIILL(0, r06);
            }
            031L r14 = this.LLLLIILL;
            if (r14 != null) {
                r14.LJJLIIIIJ(this.LLLLLLJ);
                return;
            }
            return;
        }
        if (i == 4) {
            031L r07 = this.LLLLIILL;
            if (r07 != null) {
                060E.LJIILL(0, r07);
            }
            031L r08 = this.LLLLIILL;
            if (r08 != null) {
                r08.setButtonVariant(0);
            }
        }
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131103821, context);
    }

    public final void LLJILLL(int i) {
        DataChannel dataChannelLJ;
        this.LLLLLILLIL.LJ();
        0J9T.LJIIIIZZ().dk(this.LLLLLLIL);
        Long l = this.LLLLLJLJLL;
        if (l != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            HashMap map = new HashMap();
            0TcU.LIZ((Room) null, map);
            map.put("user_type", 0BDo.LIZJ() ? "anchor" : "guest");
            map.put("page_type", "audio_ring_choose");
            map.put("page_preview_duration", String.valueOf(jCurrentTimeMillis));
            0H0z r0 = 0H0y.LIZ("livesdk_multi_audio_ring_choose_page_preview");
            r0.LJJIJIL(map);
            r0.LIZ();
        }
        if (0BDo.LIZJ()) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            if (dataChannelLJ2 != null) {
                dataChannelLJ2.L90(MultiGuestShowLayoutSettingDialogEvent.class, new C116790rmB(false, false, 3));
                return;
            }
            return;
        }
        if (!0BDo.LJFF() || ((Boolean) this.LLLLLL.getValue()).booleanValue() || (dataChannelLJ = 0SaX.LJ(this)) == null) {
            return;
        }
        dataChannelLJ.L90(ToolbarMultiGuestManageBehavior.ShowMultiGuestMenuEvent.class, new C0rTA(false));
    }

    public final void MZ(SoundWareEffect soundWareEffect) {
        Iterator it = ((ArrayList) this.LLLLJI).iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((SoundWareEffect) it.next()).userRightId == soundWareEffect.userRightId) {
                if (i != -1) {
                    ListProtector.set(this.LLLLJI, i, soundWareEffect);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569274, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        String strB;
        super.onCreate(bundle);
        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(this, 367);
        AwS545S0100000_24_I1 awS545S0100000_24_I12 = new AwS545S0100000_24_I1(this, 368);
        SoundWaveEffectListReq soundWaveEffectListReq = new SoundWaveEffectListReq();
        Long lLJIIJ = 0BDo.LJIIJ();
        if (lLJIIJ != null) {
            soundWaveEffectListReq.roomId = lLJIIJ.longValue();
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 == null || (strB = r0.b()) == null) {
                return;
            }
            soundWaveEffectListReq.channelId = CastLongProtector.parseLong(strB);
            soundWaveEffectListReq.scene = 2;
            0AH5.LIZ().getClass();
            0SGf.LIZJ(C136040sc8.LIZ(((IMultiGuestRightAPI) 0AH5.LIZLLL(IMultiGuestRightAPI.class)).getSoundWaveEffectList(soundWaveEffectListReq).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS125S0100000_16_I1(awS545S0100000_24_I1, 55)).LJIILIIL(new AfS125S0100000_16_I1(awS545S0100000_24_I12, 56))), this.LLLLLILLIL, (03C7) null, (03C7) null, (C0sGH) null, 30);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewTreeObserver viewTreeObserver;
        LiveIconView liveIconView;
        super.onViewCreated(view, bundle);
        this.LLLLII = view.findViewById(2131402092);
        this.LLLLIILLL = view.findViewById(2131401347);
        this.LLLLIIIILLL = view.findViewById(2131362195);
        this.LLLLIIL = view.findViewById(2131362193);
        this.LLLLIILL = view.findViewById(2131384244);
        this.LLLLIL = view.findViewById(2131374952);
        this.LLLLILI = view.findViewById(2131381385);
        this.LLLLJ = view.findViewById(2131364335);
        if (((Boolean) this.LLLLLL.getValue()).booleanValue() && (liveIconView = this.LLLLJ) != null) {
            0RuM.LJI(liveIconView);
        }
        final ViewPager2 viewPager2 = this.LLLLII;
        0353 r0 = this.LLLLIILLL;
        if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0sVm
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    ViewPager2 viewPager22;
                    ViewTreeObserver viewTreeObserver2;
                    0353 r1 = this.LL.LLLLIILLL;
                    if (r1 == null || (r1.getWidth() > 0 && r1.getHeight() > 0)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("userAvatar=");
                        0353 r02 = this.LL.LLLLIILLL;
                        sbLIZ.append(r02 != null ? Integer.valueOf(r02.getWidth()) : null);
                        sbLIZ.append(", userAvatar=");
                        0353 r03 = this.LL.LLLLIILLL;
                        sbLIZ.append(r03 != null ? Integer.valueOf(r03.getHeight()) : null);
                        06Q7.LIZIZ("MultiGuestVoiceWaveSettingSheet", 02y4.LIZIZ(sbLIZ));
                        0353 r04 = this.LL.LLLLIILLL;
                        if (r04 != null && (viewTreeObserver2 = r04.getViewTreeObserver()) != null) {
                            viewTreeObserver2.removeOnGlobalLayoutListener(this);
                            06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                        }
                        0353 r05 = this.LL.LLLLIILLL;
                        if (r05 == null || (viewPager22 = viewPager2) == null) {
                            return;
                        }
                        ViewGroup.LayoutParams layoutParams = viewPager22.getLayoutParams();
                        if (layoutParams != null) {
                            float height = r05.getHeight();
                            String str = MultiGuestVoiceWaveSettingSheet._pnsPageId;
                            layoutParams.height = (int) (height * MultiGuestVoiceWaveSettingSheet.LLLLLLL);
                        }
                        viewPager22.requestLayout();
                    }
                }
            };
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        ViewPager2 viewPager22 = this.LLLLII;
        if (viewPager22 != null) {
            viewPager22.setOffscreenPageLimit(2);
            03FD r02 = this.LLLLJI;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            viewPager22.setAdapter(new C133530sVl(r02));
            viewPager22.setPageTransformer(new 0iQH(new WeakReference(this.LLLLIILLL)));
        }
        ViewPager2 viewPager23 = this.LLLLII;
        if (viewPager23 != null) {
            viewPager23.LJFF(new 00Ke() { // from class: X.0sVk
                public final void onPageSelected(int i) {
                    C133530sVl c133530sVl;
                    String strLJIJI;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPageSelected: ");
                    sbLIZ.append(i);
                    06Q7.LIZIZ("MultiGuestVoiceWaveSettingSheet", 02y4.LIZIZ(sbLIZ));
                    SoundWareEffect soundWareEffect = (SoundWareEffect) 03SI.LJJLIIIJ(i, this.LL.LLLLJI);
                    if (soundWareEffect != null) {
                        MultiGuestVoiceWaveSettingSheet multiGuestVoiceWaveSettingSheet = this.LL;
                        SoundWareEffect soundWareEffect2 = multiGuestVoiceWaveSettingSheet.LLLLLIL;
                        if (soundWareEffect2 != null) {
                            C0rVA.LIZLLL("audio_ring_switch", Long.valueOf(soundWareEffect.rightId), soundWareEffect2.rightId, "slide");
                        }
                        multiGuestVoiceWaveSettingSheet.LLLLLIL = soundWareEffect;
                        030i r1 = multiGuestVoiceWaveSettingSheet.LLLLIIIILLL;
                        if (r1 != null) {
                            r1.setText(soundWareEffect.rightTitle);
                        }
                        030i r6 = multiGuestVoiceWaveSettingSheet.LLLLIIL;
                        if (r6 != null) {
                            r6.setText(w.LJJII(soundWareEffect.rightDesc, "{s_date}", new BDDateFormat("LL-Y").LIZIZ(1000 * soundWareEffect.expireTs, Locale.getDefault()), false));
                        }
                        031L r5 = multiGuestVoiceWaveSettingSheet.LLLLIILL;
                        if (r5 != null) {
                            if (!c0.LJJJJJ(soundWareEffect.btnTitle)) {
                                strLJIJI = soundWareEffect.btnTitle;
                            } else {
                                int i2 = soundWareEffect.btnStatus;
                                strLJIJI = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "" : 050n.LJIJI(2131859756) : 050n.LJIJI(2131859757) : 050n.LJIJI(2131859759) : 050n.LJIJI(2131859758);
                            }
                            r5.setText(strLJIJI);
                        }
                        multiGuestVoiceWaveSettingSheet.JZ(soundWareEffect);
                        ViewPager2 viewPager24 = multiGuestVoiceWaveSettingSheet.LLLLII;
                        00I3 adapter = viewPager24 != null ? viewPager24.getAdapter() : null;
                        if ((adapter instanceof C133530sVl) && (c133530sVl = (C133530sVl) adapter) != null) {
                            c133530sVl.LLJLIL(i);
                        }
                        String strLIZ = C0rVA.LIZ(Integer.valueOf(soundWareEffect.btnStatus));
                        SoundWareEffect soundWareEffect3 = multiGuestVoiceWaveSettingSheet.LLLLLIL;
                        C0rVA.LIZLLL(strLIZ, null, soundWareEffect3 != null ? soundWareEffect3.rightId : 0L, "show");
                    }
                }
            });
        }
        0353 r2 = this.LLLLIILLL;
        if (r2 != null) {
            0IuC r1 = 0Iu5.LIZ().LJIILL(0BDo.LJIIJJI().getAvatarThumb());
            r1.LJIIIZ = 2130975409;
            r1.LJIILJJIL = Boolean.TRUE;
            r1.LJJ(r2);
        }
        this.LLLLLILLIL.LIZ(this.LLLLL.LJJIIJ().LJJIJLIJ(new AfS133S0100000_24_I1(this, 89)).LJJZZIII());
        031L r22 = this.LLLLIILL;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 146));
        }
        LiveIconView liveIconView2 = this.LLLLJ;
        if (liveIconView2 != null) {
            00fM.k8(liveIconView2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 147));
        }
        0J9T.LJIIIIZZ().Hb(this.LLLLLLIL);
        this.LLLLLJLJLL = Long.valueOf(System.currentTimeMillis());
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.canceledOnTouchOutside = true;
        return sheetOptions;
    }
}
