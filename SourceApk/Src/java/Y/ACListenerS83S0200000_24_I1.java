package Y;

import X.00fM;
import X.01X7;
import X.02LM;
import X.02y8;
import X.02zH;
import X.030i;
import X.031L;
import X.0367;
import X.036M;
import X.037U;
import X.037X;
import X.037o;
import X.03cw;
import X.050n;
import X.061P;
import X.06Q7;
import X.07G7;
import X.0AFA;
import X.0ASE;
import X.0BDo;
import X.0HDb;
import X.0J2s;
import X.0J5Q;
import X.0J9T;
import X.0J9p;
import X.0JCy;
import X.0JD1;
import X.0MIK;
import X.0Oki;
import X.0Oql;
import X.0PUj;
import X.0Pfa;
import X.0PnL;
import X.0QXL;
import X.0S0M;
import X.0SAa;
import X.0Sdt;
import X.0TcU;
import X.0TdN;
import X.0TeV;
import X.0TeY;
import X.0TfV;
import X.0Th2;
import X.0TrZ;
import X.0TxP;
import X.0XEj;
import X.10Sx;
import X.16GU;
import X.1FG4;
import X.1OAW;
import X.AbstractC140520sjM;
import X.C0rMR;
import X.C0rOF;
import X.C0rTQ;
import X.C0rW1;
import X.C0rZV;
import X.C0rdC;
import X.C0rdJ;
import X.C0rdW;
import X.C0reL;
import X.C0riP;
import X.C0riV;
import X.C0rjL;
import X.C0rjM;
import X.C0s00;
import X.C0s3V;
import X.C0s6Q;
import X.C0s8U;
import X.C0s8V;
import X.C0sA9;
import X.C0sDM;
import X.C0sDW;
import X.C0sG7;
import X.C0sG8;
import X.C0sGM;
import X.C0sH6;
import X.C0sNJ;
import X.C0sNL;
import X.C0sXD;
import X.C0tT7;
import X.C0tTZ;
import X.C112330rXr;
import X.C113400rbu;
import X.C113960rdy;
import X.C115080rig;
import X.C116090rl3;
import X.C121260rtO;
import X.C121280rtQ;
import X.C121290rtR;
import X.C121750ruB;
import X.C121930ruT;
import X.C123270rwd;
import X.C123440rwu;
import X.C126100s2w;
import X.C126200s3g;
import X.C127440s8a;
import X.C127570s8n;
import X.C128270sBf;
import X.C128370sBp;
import X.C128850sDl;
import X.C128860sDm;
import X.C136220scQ;
import X.C136780sdK;
import X.C138250sfh;
import X.C138260sfi;
import X.C138610sgH;
import X.C139310shP;
import X.C139580shq;
import X.C139590shr;
import X.C140360sj6;
import X.C140560sjQ;
import X.C144110sp9;
import X.C144120spA;
import X.C144640sq0;
import X.C144660sq2;
import X.InterfaceC110790rRt;
import X.InterfaceC116110rl5;
import X.InterfaceC121350rtX;
import X.InterfaceC137170sdx;
import X.InterfaceC139150sh9;
import X.InterfaceC139380shW;
import X.InterfaceC140640sjY;
import X.InterfaceC144200spI;
import X.ViewOnClickListenerC128360sBo;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.MultiGuestApplyCountChannel;
import com.bytedance.android.live.liveinteract.linkroom.toolbarbehavior.ToolbarMultiGuestManageBehavior;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.HowToPlayEditDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.SuggestedScriptEditDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperAnchorCreateDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.guest.AigcWallpaperGuestCreateDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.viewmodel.MultiGuestLinkMicMatchViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.FanTicketRanklistResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowRankResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestBubbleShowEvent;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperPicStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGroupInviteLinkmicIntervalSetting;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.account.passwordless.GoPasswordlessAssem;
import com.ss.android.ugc.aweme.account.passwordless.GoPasswordlessViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.ShowListUser;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS83S0200000_24_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS83S0200000_24_I1(int i, C0rdC c0rdC, LinkPlayerInfo linkPlayerInfo, int i2) {
        this.$t = i2;
        this.l0 = c0rdC;
        this.l1 = linkPlayerInfo;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS83S0200000_24_I1(X.0367 r2, X.C126200s3g r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 41 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS83S0200000_24_I1.<init>(X.0367, X.0s3g, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS83S0200000_24_I1(X.C113400rbu r2, com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 45: goto Le;
                case 46: goto L5;
                case 47: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS83S0200000_24_I1.<init>(X.0rbu, com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS83S0200000_24_I1(X.C0rdC r2, com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 54 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS83S0200000_24_I1.<init>(X.0rdC, com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS83S0200000_24_I1(X.C127570s8n r2, com.bytedance.android.live.liveinteract.multilive.model.GetShowRankResponse.ShowRankUser r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 23 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS83S0200000_24_I1.<init>(X.0s8n, com.bytedance.android.live.liveinteract.multilive.model.GetShowRankResponse$ShowRankUser, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS83S0200000_24_I1(X.C136220scQ r2, X.C136780sdK r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 17 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS83S0200000_24_I1.<init>(X.0scQ, X.0sdK, int):void");
    }

    public ACListenerS83S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onClick$0(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        view.setSelected(true);
        MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem picStyleItem = (MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem) aCListenerS83S0200000_24_I1.l0;
        picStyleItem.isSelected = true;
        ((C0sGM) aCListenerS83S0200000_24_I1.l1).LIZIZ.invoke(picStyleItem);
    }

    public static final void onClick$1(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        IGuestInviteAbility iGuestInviteAbilityLIZIZ;
        GuestInviteViewModel viewModel;
        03cw r1 = (03cw) ((DataChannel) aCListenerS83S0200000_24_I1.l0).fY(0TeV.class);
        if (r1 != null && (iGuestInviteAbilityLIZIZ = 0TeY.LIZIZ(r1, IGuestInviteAbility.class, (String) null)) != null && (viewModel = iGuestInviteAbilityLIZIZ.getViewModel()) != null) {
            viewModel.Pa3((User) aCListenerS83S0200000_24_I1.l1, "room_mg_icon_guide_bubble");
        }
        0PUj.LJFF("click", "guest_badge_7d", (Map) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00d0 A[PHI: r2
  0x00d0: PHI (r2v3 java.lang.String) = (r2v1 java.lang.String), (r2v4 java.lang.String) binds: [B:49:0x00b6, B:47:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$10(Y.ACListenerS83S0200000_24_I1 r8, android.view.View r9) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS83S0200000_24_I1.onClick$10(Y.ACListenerS83S0200000_24_I1, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007f A[PHI: r1
  0x007f: PHI (r1v4 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String) binds: [B:36:0x007d, B:34:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$11(Y.ACListenerS83S0200000_24_I1 r7, android.view.View r8) {
        /*
            java.lang.Object r0 = r7.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r6 = r0.LL
            if (r6 == 0) goto L36
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperSwitchPageEvent> r5 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperSwitchPageEvent.class
            X.0sFb r4 = new X.0sFb
            X.0sFy r0 = r0.LLJJIJIIJIL
            r1 = 0
            if (r0 == 0) goto L9e
            java.lang.String r0 = r0.getText()
            if (r0 == 0) goto L9e
            java.lang.CharSequence r0 = kotlin.text.c0.LJLL(r0)
            java.lang.String r3 = r0.toString()
        L1f:
            java.lang.Object r0 = r7.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment) r0
            java.lang.String r2 = r0.LLJJL
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperPicStyleSetting$PicStyleItem r0 = r0.LLJJJIL
            if (r0 == 0) goto L2f
            long r0 = r0.styleVal
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L2f:
            r0 = 1
            r4.<init>(r0, r1, r3, r2)
            r6.L90(r5, r4)
        L36:
            java.lang.Object r0 = r7.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment) r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel r2 = r0.LLJJJJLIIL
            if (r2 == 0) goto L4a
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperPicStyleSetting$PicStyleItem r0 = r0.LLJJJIL
            if (r0 == 0) goto L9b
            long r0 = r0.styleVal
        L44:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r2.LLL = r0
        L4a:
            java.lang.Object r0 = r7.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment) r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel r1 = r0.LLJJJJLIIL
            java.lang.String r2 = ""
            if (r1 == 0) goto L6b
            X.0sFy r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L68
            java.lang.String r0 = r0.getText()
            if (r0 == 0) goto L68
            java.lang.CharSequence r0 = kotlin.text.c0.LJLL(r0)
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto L69
        L68:
            r0 = r2
        L69:
            r1.LLLF = r0
        L6b:
            java.lang.Object r0 = r7.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment) r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto L76
            r0.getClass()
        L76:
            if (r0 == 0) goto L7c
            java.lang.String r1 = r0.LLL
            if (r1 != 0) goto L7f
        L7c:
            r1 = r2
            if (r0 == 0) goto L84
        L7f:
            java.lang.String r0 = r0.LLLF
            if (r0 == 0) goto L84
            r2 = r0
        L84:
            java.lang.String r0 = "create"
            X.C0sF1.LJIIJ(r0, r1, r2)
            java.lang.Object r0 = r7.l1
            X.0367 r0 = (X.0367) r0
            android.content.Context r1 = r0.getContext()
            java.lang.Object r0 = r7.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment) r0
            X.0367 r0 = r0.LLJJIJIL
            com.bytedance.android.livesdk.utils.KeyBoardUtil.LIZJ(r0, r1)
            return
        L9b:
            r0 = 0
            goto L44
        L9e:
            r3 = r1
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS83S0200000_24_I1.onClick$11(Y.ACListenerS83S0200000_24_I1, android.view.View):void");
    }

    public static final void onClick$12(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        031L r1 = (031L) aCListenerS83S0200000_24_I1.l0;
        if (r1.LLLLIIL || !r1.isEnabled()) {
            return;
        }
        ((Function0) aCListenerS83S0200000_24_I1.l1).invoke();
    }

    public static final void onClick$13(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((Function0) aCListenerS83S0200000_24_I1.l0).invoke();
        ((View.OnClickListener) aCListenerS83S0200000_24_I1.l1).onClick(view);
    }

    public static final void onClick$14(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        C0tT7.LJIJI("tt_account_login_notify_page_3d_party_module_click", c0.LJJLIIIIJ("_is_show", ((C0tTZ) aCListenerS83S0200000_24_I1.l1).LJ), (Function0) aCListenerS83S0200000_24_I1.l0);
        ((C0tTZ) aCListenerS83S0200000_24_I1.l1).LJIIIIZZ.onClick(view);
    }

    public static final void onClick$15(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        C0tT7.LJIJI("tt_account_login_notify_page_3d_party_module_click", "more", (Function0) aCListenerS83S0200000_24_I1.l0);
        ((01X7) aCListenerS83S0200000_24_I1.l1).setValue(Boolean.TRUE);
    }

    public static final void onClick$16(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        02LM r3 = (02LM) aCListenerS83S0200000_24_I1.l0;
        GoPasswordlessViewModel goPasswordlessViewModelYs = ((GoPasswordlessAssem) aCListenerS83S0200000_24_I1.l1).Ys();
        goPasswordlessViewModelYs.withState(new AwS365S0200000_24_I1(goPasswordlessViewModelYs, r3, 71));
    }

    public static final void onClick$17(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        InterfaceC137170sdx interfaceC137170sdx;
        C136220scQ c136220scQ = (C136220scQ) aCListenerS83S0200000_24_I1.l0;
        if (c136220scQ.LJI || (interfaceC137170sdx = ((C136780sdK) aCListenerS83S0200000_24_I1.l1).LL) == null) {
            return;
        }
        interfaceC137170sdx.LLZLLIL(c136220scQ.LIZ);
    }

    public static final void onClick$18(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        InterfaceC137170sdx interfaceC137170sdx = ((C136780sdK) aCListenerS83S0200000_24_I1.l0).LL;
        if (interfaceC137170sdx != null) {
            interfaceC137170sdx.LLLLZLLIL(((C136220scQ) aCListenerS83S0200000_24_I1.l1).LIZ);
        }
    }

    public static final void onClick$19(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        C0sXD.LJIJI(((AbstractC140520sjM) aCListenerS83S0200000_24_I1.l0).LLJJIJIL, "more", Long.valueOf(((C140560sjQ) aCListenerS83S0200000_24_I1.l1).LIZ), Intrinsics.LJI(((AbstractC140520sjM) aCListenerS83S0200000_24_I1.l0).LLJJIJIL, "create_preview") ? "create" : "edit", ((C140560sjQ) aCListenerS83S0200000_24_I1.l1).LJIIL, null, null);
        if (!((C140560sjQ) aCListenerS83S0200000_24_I1.l1).LJIIJ) {
            10Sx.LJIILIIL(050n.LJIJI(2131859585));
            return;
        }
        InterfaceC140640sjY interfaceC140640sjY = ((AbstractC140520sjM) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
        if (interfaceC140640sjY != null) {
            interfaceC140640sjY.LJJIII();
        }
    }

    public static final void onClick$2(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        int bindingAdapterPosition = ((C0sNL) aCListenerS83S0200000_24_I1.l0).getBindingAdapterPosition();
        if (bindingAdapterPosition == -1 || bindingAdapterPosition >= ((C0sNJ) aCListenerS83S0200000_24_I1.l1).LLJJIJIIJIL.size()) {
            return;
        }
        C0sNJ c0sNJ = (C0sNJ) aCListenerS83S0200000_24_I1.l1;
        c0sNJ.LL.invoke(ListProtector.get(c0sNJ.LLJJIJIIJIL, bindingAdapterPosition));
    }

    public static final void onClick$20(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        InterfaceC140640sjY interfaceC140640sjY = ((AbstractC140520sjM) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
        if (interfaceC140640sjY != null) {
            interfaceC140640sjY.LLLZL(!((C140560sjQ) aCListenerS83S0200000_24_I1.l1).LJII);
        }
    }

    public static final void onClick$21(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        Function2<C0sDW, Boolean, Unit> function2 = ((C0sDM) aCListenerS83S0200000_24_I1.l0).LL;
        C0sDW c0sDW = (C0sDW) aCListenerS83S0200000_24_I1.l1;
        function2.invoke(c0sDW, Boolean.valueOf(c0sDW.LIZIZ != 2));
    }

    public static final void onClick$22(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        C144110sp9 c144110sp9 = (C144110sp9) aCListenerS83S0200000_24_I1.l0;
        0Th2.LJI(c144110sp9.LLJJJIL, ((C144120spA) aCListenerS83S0200000_24_I1.l1).LIZ, (InterfaceC144200spI) c144110sp9.LL.invoke());
    }

    public static final void onClick$23(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        0TfV r0;
        List listLIZ;
        Object next;
        0TxP r02 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        User user = null;
        if (r02 != null && (r0 = r02.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
            GetShowRankResponse.ShowRankUser showRankUser = (GetShowRankResponse.ShowRankUser) aCListenerS83S0200000_24_I1.l0;
            Iterator it = listLIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                User user2 = ((LinkPlayerInfo) next).mUser;
                if (user2 != null && user2.getId() == showRankUser.userId) {
                    break;
                }
            }
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) next;
            if (linkPlayerInfo != null) {
                user = linkPlayerInfo.mUser;
            }
        }
        C0s00.LIZ(user, ((GetShowRankResponse.ShowRankUser) aCListenerS83S0200000_24_I1.l0).userId, ((C127570s8n) aCListenerS83S0200000_24_I1.l1).LIZJ, "multiguest_liveshow_ranking", Long.valueOf(r1.order));
    }

    public static final void onClick$24(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C127570s8n) aCListenerS83S0200000_24_I1.l0).LJIIIIZZ((GetShowRankResponse.ShowRankUser) aCListenerS83S0200000_24_I1.l1);
    }

    public static final void onClick$25(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C127570s8n) aCListenerS83S0200000_24_I1.l0).LJIIIIZZ((GetShowRankResponse.ShowRankUser) aCListenerS83S0200000_24_I1.l1);
    }

    public static final void onClick$26(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        InterfaceC139150sh9 interfaceC139150sh9 = ((C140360sj6) aCListenerS83S0200000_24_I1.l0).LIZIZ;
        if (interfaceC139150sh9 != null) {
            interfaceC139150sh9.rl((Playbook) aCListenerS83S0200000_24_I1.l1, true, null);
        }
    }

    public static final void onClick$27(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        if (((C0sA9) aCListenerS83S0200000_24_I1.l0).LIZIZ) {
            User user = ((FanTicketRanklistResponse.RanklistUser) aCListenerS83S0200000_24_I1.l1).user;
            if (user != null) {
                long id = user.getId();
                FanTicketRanklistResponse.RanklistUser ranklistUser = (FanTicketRanklistResponse.RanklistUser) aCListenerS83S0200000_24_I1.l1;
                C0s00.LIZ(ranklistUser.user, id, ((C0sA9) aCListenerS83S0200000_24_I1.l0).LJI, "guest_ranking_popup", Long.valueOf(ranklistUser.index));
            }
            C0sA9 c0sA9 = (C0sA9) aCListenerS83S0200000_24_I1.l0;
            C0s6Q.LJ(c0sA9.LJFF, "follow", c0sA9.LIZJ, c0sA9.LJIIIIZZ);
            return;
        }
        User user2 = ((FanTicketRanklistResponse.RanklistUser) aCListenerS83S0200000_24_I1.l1).user;
        if (user2 != null) {
            long id2 = user2.getId();
            FanTicketRanklistResponse.RanklistUser ranklistUser2 = (FanTicketRanklistResponse.RanklistUser) aCListenerS83S0200000_24_I1.l1;
            C0sA9 c0sA92 = (C0sA9) aCListenerS83S0200000_24_I1.l0;
            C0s00.LIZ(ranklistUser2.user, id2, c0sA92.LJI, c0sA92.LJIIIZ ? "multiguest_liveshow_ranking" : "guest_ranking", Long.valueOf(ranklistUser2.index));
        }
        C0s6Q c0s6Q = C0s6Q.LIZ;
        C0sA9 c0sA93 = (C0sA9) aCListenerS83S0200000_24_I1.l0;
        c0s6Q.LIZIZ(c0sA93.LJ, c0sA93.LJFF, "guest_window", "follow");
    }

    public static final void onClick$28(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C0sA9) aCListenerS83S0200000_24_I1.l0).LJIIIIZZ((FanTicketRanklistResponse.RanklistUser) aCListenerS83S0200000_24_I1.l1);
        C0sA9 c0sA9 = (C0sA9) aCListenerS83S0200000_24_I1.l0;
        if (c0sA9.LIZIZ) {
            C0s6Q.LJ(c0sA9.LJFF, "user_profile", c0sA9.LIZJ, c0sA9.LJIIIIZZ);
        } else {
            C0s6Q.LIZ.LIZIZ(c0sA9.LJ, c0sA9.LJFF, "guest_window", "user_profile");
        }
    }

    public static final void onClick$29(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C0sA9) aCListenerS83S0200000_24_I1.l0).LJIIIIZZ((FanTicketRanklistResponse.RanklistUser) aCListenerS83S0200000_24_I1.l1);
        C0sA9 c0sA9 = (C0sA9) aCListenerS83S0200000_24_I1.l0;
        if (c0sA9.LIZIZ) {
            C0s6Q.LJ(c0sA9.LJFF, "user_profile", c0sA9.LIZJ, c0sA9.LJIIIIZZ);
        } else {
            C0s6Q.LIZ.LIZIZ(c0sA9.LJ, c0sA9.LJFF, "guest_window", "user_profile");
        }
    }

    public static final void onClick$3(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        C128850sDl c128850sDl = (C128850sDl) aCListenerS83S0200000_24_I1.l0;
        c128850sDl.LLJJIJIIJIL.invoke(Integer.valueOf(c128850sDl.LLJJIJI), Integer.valueOf(((C128860sDm) aCListenerS83S0200000_24_I1.l1).LIZIZ));
        C128850sDl c128850sDl2 = (C128850sDl) aCListenerS83S0200000_24_I1.l0;
        int i = ((C128860sDm) aCListenerS83S0200000_24_I1.l1).LIZIZ;
        if (i != c128850sDl2.LLJJIJI) {
            c128850sDl2.LLJJIJI = i;
            c128850sDl2.notifyDataSetChanged();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$30(Y.ACListenerS83S0200000_24_I1 r2, android.view.View r3) {
        /*
            java.lang.Object r1 = r2.l0
            X.0388 r1 = (X.0388) r1
            java.lang.Object r0 = r2.l1
            X.0sA3 r0 = (X.C0sA3) r0
            boolean r0 = r0.LLLILZ
            r0 = r0 ^ 1
            r1.setChecked(r0)
            java.lang.Object r1 = r2.l1
            X.0sA3 r1 = (X.C0sA3) r1
            java.lang.Object r0 = r2.l0
            X.0388 r0 = (X.0388) r0
            boolean r0 = r0.isChecked()
            r1.LLLILZ = r0
            java.lang.Object r0 = r2.l1
            X.0sA3 r0 = (X.C0sA3) r0
            java.lang.String r0 = r0.LLJLLIL
            boolean r0 = X.C127490s8f.LIZIZ(r0)
            if (r0 != 0) goto L73
            X.0s2X r0 = X.C0rSL.LIZ()
            if (r0 == 0) goto L71
            boolean r0 = r0.LJIJJLI()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L37:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L73
            java.lang.Object r0 = r2.l1
            X.0sA3 r0 = (X.C0sA3) r0
            X.0sA4 r1 = r0.LLJL
            webcast.data.multi_guest_play.ShowConfig r0 = r0.LJJZZIII()
            r1.LJFF(r0)
        L4a:
            java.lang.Object r0 = r2.l0
            X.0388 r0 = (X.0388) r0
            boolean r3 = r0.isChecked()
            java.util.Map r2 = X.C126100s2w.LIZ()
            java.lang.String r1 = X.C126100s2w.LJFF()
            java.lang.String r0 = "is_liveshow_ongoing"
            r2.put(r0, r1)
            if (r3 == 0) goto L6e
            java.lang.String r1 = "1"
        L63:
            java.lang.String r0 = "is_guest_mic_open"
            r2.put(r0, r1)
            java.lang.String r0 = "livesdk_anchor_multiguest_liveshow_setting_mic_click"
            X.C126100s2w.LJIL(r0, r2)
            return
        L6e:
            java.lang.String r1 = "0"
            goto L63
        L71:
            r0 = 0
            goto L37
        L73:
            java.lang.Object r0 = r2.l1
            X.0sA3 r0 = (X.C0sA3) r0
            X.0sA4 r1 = r0.LLJL
            webcast.data.multi_guest_play.ShowConfig r0 = r0.LJJZZIII()
            r1.LIZJ(r0)
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS83S0200000_24_I1.onClick$30(Y.ACListenerS83S0200000_24_I1, android.view.View):void");
    }

    public static final void onClick$31(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C115080rig) aCListenerS83S0200000_24_I1.l0).onClick((View) aCListenerS83S0200000_24_I1.l1);
    }

    public static final void onClick$32(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C115080rig) aCListenerS83S0200000_24_I1.l0).onClick((View) aCListenerS83S0200000_24_I1.l1);
    }

    public static final void onClick$33(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        06Q7.LJIIIZ("ToolbarMultiGuestBehavior", "[QC_BATCH_INVITE_V1] toolbar bubbleClicked");
        0PUj.LJFF("click", "quick_connect_invite", 02y8.LJ(new Pair("event_position", "room_mg_icon")));
        DataChannel dataChannel = ((C115080rig) aCListenerS83S0200000_24_I1.l0).LLJZIJLIL;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestBubbleShowEvent.class, "quick_connect_invite_click");
        }
        ((C115080rig) aCListenerS83S0200000_24_I1.l0).onClick((View) aCListenerS83S0200000_24_I1.l1);
    }

    public static final void onClick$34(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C115080rig) aCListenerS83S0200000_24_I1.l0).onClick((View) aCListenerS83S0200000_24_I1.l1);
    }

    public static final void onClick$35(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        if (((C115080rig) aCListenerS83S0200000_24_I1.l0).LJIIL()) {
            ((C0riV) aCListenerS83S0200000_24_I1.l1).LIZJ("more_panel");
        } else {
            ((C0riV) aCListenerS83S0200000_24_I1.l1).LIZJ("interaction_panel");
        }
        View viewLJIIIZ = ((C115080rig) aCListenerS83S0200000_24_I1.l0).LJIIIZ();
        if (viewLJIIIZ != null) {
            1OAW.LIZIZ(viewLJIIIZ);
        }
        DataChannel dataChannel = ((C115080rig) aCListenerS83S0200000_24_I1.l0).LLJZIJLIL;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestApplyCountChannel.class, 0);
        }
        C115080rig c115080rig = (C115080rig) aCListenerS83S0200000_24_I1.l0;
        0S0M.LIZ(4, ((Number) c115080rig.LLLIL.getValue(c115080rig, C115080rig.LLLLLJLJLL[1])).longValue());
    }

    public static final void onClick$36(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((ToolbarMultiGuestManageBehavior) aCListenerS83S0200000_24_I1.l0).onClick((View) aCListenerS83S0200000_24_I1.l1);
    }

    public static final void onClick$37(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        if (LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable()) {
            if (((C115080rig) aCListenerS83S0200000_24_I1.l0).LJIIL()) {
                ((C0riP) aCListenerS83S0200000_24_I1.l1).LJ("more_panel");
            } else {
                ((C0riP) aCListenerS83S0200000_24_I1.l1).LJ("interaction_panel");
            }
            View viewLJIIIZ = ((C115080rig) aCListenerS83S0200000_24_I1.l0).LJIIIZ();
            if (viewLJIIIZ != null) {
                1OAW.LIZIZ(viewLJIIIZ);
            }
            DataChannel dataChannel = ((C115080rig) aCListenerS83S0200000_24_I1.l0).LLJZIJLIL;
            if (dataChannel != null) {
                dataChannel.Pz1(MultiGuestApplyCountChannel.class, 0);
            }
        } else {
            ((C0riP) aCListenerS83S0200000_24_I1.l1).LJ("multi_icon");
        }
        0S0M.LIZ(4, ((C115080rig) aCListenerS83S0200000_24_I1.l0).LJIIJJI());
    }

    public static final void onClick$38(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        if (LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable()) {
            if (((C115080rig) aCListenerS83S0200000_24_I1.l0).LJIIL()) {
                ((C0riP) aCListenerS83S0200000_24_I1.l1).LJ("more_panel");
            } else {
                ((C0riP) aCListenerS83S0200000_24_I1.l1).LJ("interaction_panel");
            }
            View viewLJIIIZ = ((C115080rig) aCListenerS83S0200000_24_I1.l0).LJIIIZ();
            if (viewLJIIIZ != null) {
                1OAW.LIZIZ(viewLJIIIZ);
            }
            DataChannel dataChannel = ((C115080rig) aCListenerS83S0200000_24_I1.l0).LLJZIJLIL;
            if (dataChannel != null) {
                dataChannel.Pz1(MultiGuestApplyCountChannel.class, 0);
            }
        } else {
            ((C0riP) aCListenerS83S0200000_24_I1.l1).LJ("multi_icon");
        }
        0S0M.LIZ(4, ((C115080rig) aCListenerS83S0200000_24_I1.l0).LJIIJJI());
    }

    public static final void onClick$39(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        String str;
        RtcUserInfo rtcUserInfoG3;
        ((C115080rig) aCListenerS83S0200000_24_I1.l0).onClick((View) aCListenerS83S0200000_24_I1.l1);
        HashMap map = new HashMap();
        map.put("event_action_type", "click");
        w.LIZ.getClass();
        map.put("enter_method", w.LJIIL());
        map.put("enter_from_merge", w.LJIIIZ());
        map.put("action_type", w.LIZLLL());
        map.put("room_id", String.valueOf(0BDo.LJIIJ()));
        map.put("anchor_id", String.valueOf(0BDo.LJII()));
        map.put("guest_cnt", String.valueOf(Math.max(07G7.LJ().LJJII, 0Sdt.LJIIL(0J9T.LJIIIIZZ()))));
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 == null || (rtcUserInfoG3 = r0.G3()) == null || (str = rtcUserInfoG3.linkMicId) == null) {
            str = "";
        }
        map.put("link_id", str);
        0PUj.LJFF("click", "apply_pre_accepted", map);
    }

    public static final void onClick$4(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        00fM.LJJJLIIL((View) aCListenerS83S0200000_24_I1.l1, (LinearLayout) ((HowToPlayEditDialog) aCListenerS83S0200000_24_I1.l0).LLLLIL.getValue());
    }

    public static final void onClick$40(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C121750ruB) aCListenerS83S0200000_24_I1.l0).getViewModel().LJII((C121750ruB) aCListenerS83S0200000_24_I1.l0, (0TrZ) aCListenerS83S0200000_24_I1.l1);
    }

    public static final void onClick$41(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ShowListUser showListUser;
        ShowListUser showListUser2;
        C0s3V c0s3V = ((C126200s3g) aCListenerS83S0200000_24_I1.l0).LLJJIJIIJIL;
        long j = (c0s3V == null || (showListUser2 = c0s3V.LIZ) == null) ? 0L : showListUser2.userId;
        Map mapLIZIZ = C126100s2w.LIZIZ();
        mapLIZIZ.put("guest_id", String.valueOf(j));
        C126100s2w.LJIL("livesdk_anchor_multiguest_liveshow_guest_finish_click", mapLIZIZ);
        16GU r3 = new 16GU(((0367) aCListenerS83S0200000_24_I1.l1).getContext());
        Object[] objArr = new Object[1];
        C0s3V c0s3V2 = ((C126200s3g) aCListenerS83S0200000_24_I1.l0).LLJJIJIIJIL;
        objArr[0] = (c0s3V2 == null || (showListUser = c0s3V2.LIZ) == null) ? null : showListUser.nickname;
        r3.LIZJ = 050n.LJIJJ(2131846753, objArr);
        r3.LJIILJJIL(2131846784, new AcS489S0100000_24_I1((C126200s3g) aCListenerS83S0200000_24_I1.l0, 25));
        r3.LJIIJJI(2131846783, new 0MIK() { // from class: X.0s3q
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r3.LIZ());
    }

    public static final void onClick$42(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        Map mapLIZLLL = C126100s2w.LIZLLL();
        mapLIZLLL.put("icon_action_type", "click");
        C126100s2w.LJIL("livesdk_guest_liveshow_finished_icon", mapLIZLLL);
        16GU r3 = new 16GU(((0367) aCListenerS83S0200000_24_I1.l0).getContext());
        r3.LJIJ(2131846750);
        r3.LJIIIIZZ(2131846748);
        r3.LJIILJJIL(2131846784, new AcS489S0100000_24_I1((C126200s3g) aCListenerS83S0200000_24_I1.l1, 26));
        r3.LJIIJJI(2131846783, new 0MIK() { // from class: X.0s3r
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        00fM.z4(r3.LIZ());
    }

    public static final void onClick$43(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        Map map;
        Long l;
        Object tag = ((036M) aCListenerS83S0200000_24_I1.l0).getTag();
        if (tag instanceof C0rdW) {
            if (!((036M) aCListenerS83S0200000_24_I1.l0).isEnabled()) {
                if (C0rOF.LIZ()) {
                    16GU r3 = new 16GU(((036M) aCListenerS83S0200000_24_I1.l0).getContext());
                    r3.LJIJ(2131846552);
                    r3.LJIILJJIL(2131846554, new AcS344S0200000_24_I1((C113960rdy) aCListenerS83S0200000_24_I1.l1, tag, 12));
                    r3.LJIIJJI(2131846551, new 0MIK() { // from class: X.0re1
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    00fM.z4(r3.LIZ());
                    return;
                }
                return;
            }
            DataChannel dataChannel = ((C113960rdy) aCListenerS83S0200000_24_I1.l1).LLJJIJI.LIZ;
            if (dataChannel != null && (map = (Map) dataChannel.fY(1FG4.class)) != null && (l = (Long) map.get(Long.valueOf(((C0rdW) tag).LIZ.id))) != null) {
                if (System.currentTimeMillis() - l.longValue() < MultiGuestGroupInviteLinkmicIntervalSetting.INSTANCE.getTimeInSecond() * 1000) {
                    10Sx.LJFF(2131859680);
                    return;
                }
            }
            0AFA r1 = 0HDb.Jd;
            if (((Boolean) r1.LIZIZ()).booleanValue()) {
                C113960rdy c113960rdy = (C113960rdy) aCListenerS83S0200000_24_I1.l1;
                c113960rdy.LLJJIJI.LIZ(true, new AwS365S0200000_24_I1(c113960rdy, tag, 164), ((C0rdW) tag).LIZ.id);
                return;
            }
            r1.LJFF(Boolean.TRUE);
            16GU r32 = new 16GU(((036M) aCListenerS83S0200000_24_I1.l0).getContext());
            r32.LJIJ(2131859683);
            r32.LJIIIZ(00fM.we(2131569250, ((C113960rdy) aCListenerS83S0200000_24_I1.l1).LLJJIJIIJIL, (ViewGroup) null));
            r32.LJIILJJIL(2131859676, new AcS344S0200000_24_I1((C113960rdy) aCListenerS83S0200000_24_I1.l1, tag, 11));
            r32.LJIIJJI(2131859674, new 0MIK() { // from class: X.0re0
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            r32.LJIILL = false;
            00fM.z4(r32.LIZ());
        }
    }

    public static final void onClick$44(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        0Oql r3;
        if (((C0s8U) aCListenerS83S0200000_24_I1.l0).LLJJJJJIL == -1) {
            int absoluteAdapterPosition = ((C0s8V) aCListenerS83S0200000_24_I1.l1).getAbsoluteAdapterPosition();
            C0s8U c0s8U = (C0s8U) aCListenerS83S0200000_24_I1.l0;
            if (absoluteAdapterPosition == c0s8U.LLJJJJ || (r3 = c0s8U.LLJJJJLIIL) == null) {
                return;
            }
            r3.LIZJ(((C0s8V) aCListenerS83S0200000_24_I1.l1).getAbsoluteAdapterPosition(), (C127440s8a) ((C0s8U) aCListenerS83S0200000_24_I1.l0).LLJLIL(((C0s8V) aCListenerS83S0200000_24_I1.l1).getAbsoluteAdapterPosition()));
        }
    }

    public static final void onClick$45(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        if (((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0).mUser.getId() == UserService.getInstance().user().getCurrentUserId()) {
            C113400rbu c113400rbu = (C113400rbu) aCListenerS83S0200000_24_I1.l1;
            c113400rbu.getClass();
            C0rZV.LJFF(UserService.getInstance().user().getCurrentUserId(), "guest", "guest_icon", c113400rbu.LLJJIJIIJIL.LJJLIIIJJI, 0Sdt.LJIIJ(0J9T.LJIIIIZZ()));
            037U r0 = c113400rbu.LLJJIJI;
            if (r0 != null) {
                r0.LJJJLZIJ();
                return;
            }
            return;
        }
        C113400rbu c113400rbu2 = (C113400rbu) aCListenerS83S0200000_24_I1.l1;
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0;
        c113400rbu2.getClass();
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        0SAa r2 = objLJIIIZ instanceof InterfaceC110790rRt ? (0SAa) objLJIIIZ : null;
        C0rZV.LJFF(linkPlayerInfo.mUser.getId(), "anchor", "go_live_panel", r2 != null ? r2.LIZIZ(linkPlayerInfo.mUser.getId()) : null, linkPlayerInfo.mInteractIdStr);
        037U r1 = c113400rbu2.LLJJIJI;
        if (r1 != null) {
            r1.LJJLIIIJ(linkPlayerInfo.mUser);
        }
    }

    public static final void onClick$46(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        037U r1 = ((C113400rbu) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
        if (r1 != null) {
            r1.LJJLIIIJ(((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1).mUser);
        }
    }

    public static final void onClick$47(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        FollowInfo followInfo;
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0;
        C112330rXr.LIZ(linkPlayerInfo.linkerSessionId, linkPlayerInfo.mUser.getIdStr());
        TrackerNode trackerNodeLIZ = C123440rwu.LIZ("anchorMgrV", "acceptBtn");
        trackerNodeLIZ.distinctBy(((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0).mUser.getIdStr());
        trackerNodeLIZ.addToContext();
        long id = ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0).mUser.getId();
        int iLJIIL = 0Sdt.LJIIL(0J9T.LJIIIIZZ());
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r6 = 0JCy.LJII();
        int absoluteAdapterPosition = ((C113400rbu) aCListenerS83S0200000_24_I1.l1).getAbsoluteAdapterPosition();
        User user = ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0).mUser;
        long followStatus = (user == null || (followInfo = user.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus();
        037U r02 = ((C113400rbu) aCListenerS83S0200000_24_I1.l1).LLJJIJI;
        int iLIZIZ = r02 != null ? r02.LIZIZ() : 0;
        LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0;
        C123270rwd.LJIIIZ(id, iLJIIL, r6, absoluteAdapterPosition, followStatus, iLIZIZ, linkPlayerInfo2, null, null, null, null, linkPlayerInfo2.linkUserType == 1);
        C113400rbu c113400rbu = (C113400rbu) aCListenerS83S0200000_24_I1.l1;
        LinkPlayerInfo linkPlayerInfo3 = (LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0;
        c113400rbu.u6(linkPlayerInfo3, "accept", "room_viewer_apply", c113400rbu.j6(linkPlayerInfo3));
        037U r1 = ((C113400rbu) aCListenerS83S0200000_24_I1.l1).LLJJIJI;
        if (r1 != null) {
            r1.LJIIIIZZ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0);
        }
        C0rTQ.LIZIZ(((C113400rbu) aCListenerS83S0200000_24_I1.l1).LL, Long.valueOf(0BDo.LJIIL()));
    }

    public static final void onClick$48(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C113400rbu) aCListenerS83S0200000_24_I1.l0).u6((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1, "reject_apply", "room_viewer_apply", 2);
        037U r1 = ((C113400rbu) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
        if (r1 != null) {
            r1.LIZ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1);
        }
    }

    public static final void onClick$49(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        InterfaceC139380shW interfaceC139380shW = ((C139310shP) aCListenerS83S0200000_24_I1.l0).LL;
        if (interfaceC139380shW != null) {
            interfaceC139380shW.LJI(((C138610sgH) aCListenerS83S0200000_24_I1.l1).LIZ);
        }
    }

    public static final void onClick$5(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        00fM.LJJJLIIL((View) aCListenerS83S0200000_24_I1.l1, ((SuggestedScriptEditDialog) aCListenerS83S0200000_24_I1.l0).MZ());
    }

    public static final void onClick$50(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        037X r1 = ((C0rdJ) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
        if (r1 != null) {
            r1.LJJIZ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1);
        }
    }

    public static final void onClick$51(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C121930ruT) aCListenerS83S0200000_24_I1.l0).LIZIZ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1, true);
        037X followClickListener = ((C121930ruT) aCListenerS83S0200000_24_I1.l0).getFollowClickListener();
        if (followClickListener != null) {
            followClickListener.LJIIIZ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1);
        }
    }

    public static final void onClick$52(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C121930ruT) aCListenerS83S0200000_24_I1.l0).LIZIZ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1, true);
        037X followClickListener = ((C121930ruT) aCListenerS83S0200000_24_I1.l0).getFollowClickListener();
        if (followClickListener != null) {
            followClickListener.LJIIIZ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1);
        }
    }

    public static final void onClick$53(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C0reL) aCListenerS83S0200000_24_I1.l0).LL.invoke(((C0rW1) aCListenerS83S0200000_24_I1.l1).LIZJ, (Object) null);
        0J5Q.LJIIL(12, C0rMR.LIZ(119), "clicked bannerImageView goto activity page", (String) null, (Map) null);
    }

    public static final void onClick$54(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        0SAa r2 = objLJIIIZ instanceof 0TxP ? (0SAa) objLJIIIZ : null;
        C0rZV.LJFF(((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0).mUser.getId(), "anchor", "go_live_panel", r2 != null ? r2.LIZIZ(((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0).mUser.getId()) : null, ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0).mInteractIdStr);
        037X r1 = ((C0rdC) aCListenerS83S0200000_24_I1.l1).LLJJIJI;
        if (r1 != null) {
            r1.LJJJIL((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l0);
        }
    }

    public static final void onClick$55(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        037X r1 = ((C0rdC) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
        if (r1 != null) {
            r1.LJJIZ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1);
        }
    }

    public static final void onClick$56(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C0rdC) aCListenerS83S0200000_24_I1.l0).E6((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1, true);
        037X r1 = ((C0rdC) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
        if (r1 != null) {
            r1.LJIIIZ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1);
        }
    }

    public static final void onClick$57(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        C0rdC c0rdC = (C0rdC) aCListenerS83S0200000_24_I1.l0;
        037X r3 = c0rdC.LLJJIJI;
        if (r3 != null) {
            r3.LJJIJL((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1, new AwS514S0100000_24_I1(c0rdC, 937));
        }
    }

    public static final void onClick$58(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((ListByTypeResponse.ReservedUser) aCListenerS83S0200000_24_I1.l0).reserveType = 2;
        ((C116090rl3) aCListenerS83S0200000_24_I1.l1).i6();
        030i r3 = ((C116090rl3) aCListenerS83S0200000_24_I1.l1).LLJJJ;
        if (r3 != null) {
            r3.setText(050n.LJIJJ(2131847872, new Object[]{1}));
        }
        InterfaceC116110rl5 interfaceC116110rl5 = ((C116090rl3) aCListenerS83S0200000_24_I1.l1).LL;
        if (interfaceC116110rl5 != null) {
            interfaceC116110rl5.LIZIZ((ListByTypeResponse.ReservedUser) aCListenerS83S0200000_24_I1.l0);
        }
        10Sx.LJFF(2131844332);
    }

    public static final void onClick$59(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        C0rdC c0rdC = (C0rdC) aCListenerS83S0200000_24_I1.l0;
        037X r3 = c0rdC.LLJJIJI;
        if (r3 != null) {
            r3.LJJIJL((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1, new AwS514S0100000_24_I1(c0rdC, 938));
        }
    }

    public static final void onClick$6(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        int iIndexOfChild = ((SuggestedScriptEditDialog) aCListenerS83S0200000_24_I1.l0).MZ().indexOfChild((View) aCListenerS83S0200000_24_I1.l1);
        if (iIndexOfChild > 0) {
            00fM.LJJJLIIL((View) aCListenerS83S0200000_24_I1.l1, ((SuggestedScriptEditDialog) aCListenerS83S0200000_24_I1.l0).MZ());
            ((SuggestedScriptEditDialog) aCListenerS83S0200000_24_I1.l0).MZ().addView((View) aCListenerS83S0200000_24_I1.l1, iIndexOfChild - 1);
        }
    }

    public static final void onClick$60(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        037X r1 = ((C0rdC) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
        if (r1 != null) {
            r1.LJJJIL((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1);
        }
    }

    public static final void onClick$61(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        if (((C0rdC) aCListenerS83S0200000_24_I1.l0).LLLJL.isEnabled() || !C0rOF.LIZ()) {
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1;
            if (linkPlayerInfo.LIZIZ == 6) {
                C0rdC c0rdC = (C0rdC) aCListenerS83S0200000_24_I1.l0;
                037X r2 = c0rdC.LLJJIJI;
                if (r2 != null) {
                    r2.LJJLIIIIJ(linkPlayerInfo, new AwS514S0100000_24_I1(c0rdC, 942));
                    return;
                }
                return;
            }
            ((C0rdC) aCListenerS83S0200000_24_I1.l0).LLLJL.setEnabled(false);
            ((C0rdC) aCListenerS83S0200000_24_I1.l0).LLLJL.setText(050n.LJIJI(2131843812));
            037X r1 = ((C0rdC) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
            if (r1 != null) {
                r1.LJJIIJ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1);
                return;
            }
            return;
        }
        LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1;
        if (linkPlayerInfo2.LIZIZ == 6) {
            return;
        }
        C0rdC c0rdC2 = (C0rdC) aCListenerS83S0200000_24_I1.l0;
        c0rdC2.getClass();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            16GU r22 = new 16GU(c0rdC2.LLLLIILLL);
            r22.LJIJ(2131846552);
            r22.LJIILJJIL(2131846554, new AcS175S0300000_24_I1(c0rdC2, linkPlayerInfo2, room, 7));
            r22.LJIIJJI(2131846551, new 0MIK() { // from class: X.0rbJ
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            00fM.z4(r22.LIZ());
            long ownerUserId = room.getOwnerUserId();
            long id = linkPlayerInfo2.mUser.getId();
            long id2 = room.getId();
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0Pfa.LJIILJJIL(ownerUserId, id, id2, false, false, 0JCy.LJII());
        }
    }

    public static final void onClick$62(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        if (((C0rjL) aCListenerS83S0200000_24_I1.l0).LLJJIJIIJIL.isEnabled()) {
            C0rjM c0rjM = (C0rjM) aCListenerS83S0200000_24_I1.l1;
            c0rjM.LIZIZ = true;
            ((C0rjL) aCListenerS83S0200000_24_I1.l0).h6(c0rjM);
            C0rjL c0rjL = (C0rjL) aCListenerS83S0200000_24_I1.l0;
            Function2<C0rjM, Function1<? super Boolean, Unit>, Unit> function2 = c0rjL.LL;
            C0rjM c0rjM2 = (C0rjM) aCListenerS83S0200000_24_I1.l1;
            function2.invoke(c0rjM2, new AwS365S0200000_24_I1(c0rjM2, c0rjL, 216));
        }
    }

    public static final void onClick$63(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C0rdC) aCListenerS83S0200000_24_I1.l0).E6((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1, true);
        037X r1 = ((C0rdC) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
        if (r1 != null) {
            r1.LJIIIZ((LinkPlayerInfo) aCListenerS83S0200000_24_I1.l1);
        }
    }

    public static final void onClick$64(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        int iIntValue = ((Number) ((Map.Entry) aCListenerS83S0200000_24_I1.l0).getKey()).intValue();
        ((ViewOnClickListenerC128360sBo) aCListenerS83S0200000_24_I1.l1).getClass();
        if (iIntValue != 0) {
            ((ViewOnClickListenerC128360sBo) aCListenerS83S0200000_24_I1.l1).LIZ(((Number) ((Map.Entry) aCListenerS83S0200000_24_I1.l0).getKey()).intValue());
            ((ViewOnClickListenerC128360sBo) aCListenerS83S0200000_24_I1.l1).LJII(((Number) ((Map.Entry) aCListenerS83S0200000_24_I1.l0).getKey()).intValue());
            C128270sBf.LIZLLL(((Number) ((Map.Entry) aCListenerS83S0200000_24_I1.l0).getKey()).intValue(), "by_default");
            C128270sBf.LIZJ(((Number) ((Map.Entry) aCListenerS83S0200000_24_I1.l0).getKey()).intValue(), "threshold_change");
            return;
        }
        ViewOnClickListenerC128360sBo viewOnClickListenerC128360sBo = (ViewOnClickListenerC128360sBo) aCListenerS83S0200000_24_I1.l1;
        if (viewOnClickListenerC128360sBo.LLLIL != null) {
            return;
        }
        viewOnClickListenerC128360sBo.LLLIL = viewOnClickListenerC128360sBo.LL != null ? new C0sH6(viewOnClickListenerC128360sBo.LL, (C128370sBp) viewOnClickListenerC128360sBo.LLLILZ.getValue(), Long.valueOf(viewOnClickListenerC128360sBo.LLLFZ), new Pair(Long.valueOf(viewOnClickListenerC128360sBo.LLLIIL), Long.valueOf(viewOnClickListenerC128360sBo.LLLIILIL))) : null;
        037o r1 = ((ViewOnClickListenerC128360sBo) aCListenerS83S0200000_24_I1.l1).LLLIL;
        if (r1 != null) {
            r1.show();
            0Oki.LIZIZ(r1);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJIL(r1);
            0QXL.LIZ(r1);
        }
        ViewOnClickListenerC128360sBo viewOnClickListenerC128360sBo2 = (ViewOnClickListenerC128360sBo) aCListenerS83S0200000_24_I1.l1;
        037o r2 = viewOnClickListenerC128360sBo2.LLLIL;
        if (r2 != null) {
            r2.setOnDismissListener(new ADListenerS417S0100000_24_I1(viewOnClickListenerC128360sBo2, 26));
        }
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        0TdN.LIZ("livesdk_anchor_guest_request_filter_threshold_popup_show", map, (Double) null, true);
    }

    public static final void onClick$65(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        ((C144640sq0) aCListenerS83S0200000_24_I1.l0).LL.LIZ((C144660sq2) aCListenerS83S0200000_24_I1.l1);
    }

    public static final void onClick$66(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        C138250sfh c138250sfh = (C138250sfh) aCListenerS83S0200000_24_I1.l0;
        if (c138250sfh.LIZJ) {
            return;
        }
        ((C138260sfi) aCListenerS83S0200000_24_I1.l1).LL.RH(c138250sfh);
    }

    public static final void onClick$67(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        LiveDialog goLiveDialog;
        LiveDialog goLiveDialog2 = ((C0sG8) aCListenerS83S0200000_24_I1.l0).getGoLiveDialog();
        if (goLiveDialog2 != null && goLiveDialog2.isShowing() && (goLiveDialog = ((C0sG8) aCListenerS83S0200000_24_I1.l0).getGoLiveDialog()) != null) {
            goLiveDialog.dismiss();
            061P.LJ(goLiveDialog);
        }
        C0sG8 c0sG8 = (C0sG8) aCListenerS83S0200000_24_I1.l0;
        16GU r5 = new 16GU(((0367) aCListenerS83S0200000_24_I1.l1).getContext());
        r5.LJIJ(2131859657);
        r5.LJIIIIZZ(2131859656);
        r5.LJIILJJIL(2131859659, new AcS344S0200000_24_I1((C0sG8) aCListenerS83S0200000_24_I1.l0, (0367) aCListenerS83S0200000_24_I1.l1, 21));
        r5.LJIIJJI(2131845295, new AcS489S0100000_24_I1((C0sG8) aCListenerS83S0200000_24_I1.l0, 55));
        c0sG8.setGoLiveDialog(r5.LIZ());
        LiveDialog goLiveDialog3 = ((C0sG8) aCListenerS83S0200000_24_I1.l0).getGoLiveDialog();
        if (goLiveDialog3 != null) {
            goLiveDialog3.setCanceledOnTouchOutside(false);
        }
        LiveDialog goLiveDialog4 = ((C0sG8) aCListenerS83S0200000_24_I1.l0).getGoLiveDialog();
        if (goLiveDialog4 != null) {
            0XEj.LIZ(goLiveDialog4, 5, true, false, false, 120);
        }
        LiveDialog goLiveDialog5 = ((C0sG8) aCListenerS83S0200000_24_I1.l0).getGoLiveDialog();
        if (goLiveDialog5 != null) {
            00fM.z4(goLiveDialog5);
        }
        C0sG8 c0sG82 = (C0sG8) aCListenerS83S0200000_24_I1.l0;
        c0sG82.setShowTimestamp(System.currentTimeMillis());
        Integer num = c0sG82.getBaseFragment().waitingSize;
        C0sG7.LIZJ("show", c0sG82.getShowTimestamp(), num != null ? num.intValue() : 0, c0sG82.getGoLiveType());
        String panelType = ((C0sG8) aCListenerS83S0200000_24_I1.l0).getPanelType();
        MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo = (MultiGuestRecommendRoomInfo) ListProtector.get(((C0sG8) aCListenerS83S0200000_24_I1.l0).getBaseFragment().roomList, ((C0sG8) aCListenerS83S0200000_24_I1.l0).getBaseFragment().currentIndex);
        Integer num2 = ((C0sG8) aCListenerS83S0200000_24_I1.l0).getBaseFragment().waitingSize;
        int iIntValue = num2 != null ? num2.intValue() : 0;
        long j = ((C0sG8) aCListenerS83S0200000_24_I1.l0).getBaseFragment().showTime;
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = ((C0sG8) aCListenerS83S0200000_24_I1.l0).getBaseFragment().viewModel;
        C0sG7.LJ(panelType, "go_live", multiGuestRecommendRoomInfo, iIntValue, j, multiGuestLinkMicMatchViewModel != null ? multiGuestLinkMicMatchViewModel.LLJJJ : null, true, ((C0sG8) aCListenerS83S0200000_24_I1.l0).getGoLiveType());
    }

    public static final void onClick$68(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        C139580shq c139580shq = (C139580shq) aCListenerS83S0200000_24_I1.l0;
        if (!c139580shq.LJ) {
            10Sx.LJIILIIL("Ignore... This tag has been selected");
        } else if (c139580shq.LIZLLL) {
            ((C139590shr) aCListenerS83S0200000_24_I1.l1).LL.Hl(c139580shq.LIZ, c139580shq.LIZJ);
        } else {
            ((C139590shr) aCListenerS83S0200000_24_I1.l1).LL.As(c139580shq.LIZ, c139580shq.LIZJ);
        }
    }

    public static final void onClick$69(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        InterfaceC121350rtX<C121280rtQ> interfaceC121350rtX = ((C121260rtO) aCListenerS83S0200000_24_I1.l0).LLJJIJI;
        if (interfaceC121350rtX != null) {
            interfaceC121350rtX.LIZ(((C121290rtR) aCListenerS83S0200000_24_I1.l1).LIZ);
        }
    }

    public static final void onClick$7(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        int iIndexOfChild = ((SuggestedScriptEditDialog) aCListenerS83S0200000_24_I1.l0).MZ().indexOfChild((View) aCListenerS83S0200000_24_I1.l1);
        if (iIndexOfChild < 0 || iIndexOfChild >= ((SuggestedScriptEditDialog) aCListenerS83S0200000_24_I1.l0).MZ().getChildCount() - 1) {
            return;
        }
        00fM.LJJJLIIL((View) aCListenerS83S0200000_24_I1.l1, ((SuggestedScriptEditDialog) aCListenerS83S0200000_24_I1.l0).MZ());
        ((SuggestedScriptEditDialog) aCListenerS83S0200000_24_I1.l0).MZ().addView((View) aCListenerS83S0200000_24_I1.l1, iIndexOfChild + 1);
    }

    public static final void onClick$8(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        Object objD2;
        02LM activity = ((AigcWallpaperAnchorCreateDialog) aCListenerS83S0200000_24_I1.l0).getActivity();
        if (activity == null || (objD2 = 00fM.D2(activity, "input_method")) == null) {
            return;
        }
        InputMethodManager inputMethodManager = (InputMethodManager) objD2;
        View view2 = (View) aCListenerS83S0200000_24_I1.l1;
        inputMethodManager.hideSoftInputFromWindow(view2 != null ? view2.getWindowToken() : null, 0);
    }

    public static final void onClick$9(ACListenerS83S0200000_24_I1 aCListenerS83S0200000_24_I1, View view) {
        Object objD2;
        02LM activity = ((AigcWallpaperGuestCreateDialog) aCListenerS83S0200000_24_I1.l0).getActivity();
        if (activity == null || (objD2 = 00fM.D2(activity, "input_method")) == null) {
            return;
        }
        InputMethodManager inputMethodManager = (InputMethodManager) objD2;
        View view2 = (View) aCListenerS83S0200000_24_I1.l1;
        inputMethodManager.hideSoftInputFromWindow(view2 != null ? view2.getWindowToken() : null, 0);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case 24:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
            case 26:
                onClick$26(this, view);
                break;
            case 27:
                onClick$27(this, view);
                break;
            case 28:
                onClick$28(this, view);
                break;
            case 29:
                onClick$29(this, view);
                break;
            case 30:
                onClick$30(this, view);
                break;
            case 31:
                onClick$31(this, view);
                break;
            case 32:
                onClick$32(this, view);
                break;
            case 33:
                onClick$33(this, view);
                break;
            case 34:
                onClick$34(this, view);
                break;
            case 35:
                onClick$35(this, view);
                break;
            case 36:
                onClick$36(this, view);
                break;
            case 37:
                onClick$37(this, view);
                break;
            case 38:
                onClick$38(this, view);
                break;
            case 39:
                onClick$39(this, view);
                break;
            case 40:
                onClick$40(this, view);
                break;
            case 41:
                onClick$41(this, view);
                break;
            case 42:
                onClick$42(this, view);
                break;
            case 43:
                onClick$43(this, view);
                break;
            case 44:
                onClick$44(this, view);
                break;
            case 45:
                onClick$45(this, view);
                break;
            case 46:
                onClick$46(this, view);
                break;
            case 47:
                onClick$47(this, view);
                break;
            case 48:
                onClick$48(this, view);
                break;
            case 49:
                onClick$49(this, view);
                break;
            case 50:
                onClick$50(this, view);
                break;
            case 51:
                onClick$51(this, view);
                break;
            case 52:
                onClick$52(this, view);
                break;
            case 53:
                onClick$53(this, view);
                break;
            case 54:
                onClick$54(this, view);
                break;
            case 55:
                onClick$55(this, view);
                break;
            case 56:
                onClick$56(this, view);
                break;
            case 57:
                onClick$57(this, view);
                break;
            case 58:
                onClick$58(this, view);
                break;
            case 59:
                onClick$59(this, view);
                break;
            case 60:
                onClick$60(this, view);
                break;
            case 61:
                onClick$61(this, view);
                break;
            case 62:
                onClick$62(this, view);
                break;
            case 63:
                onClick$63(this, view);
                break;
            case 64:
                onClick$64(this, view);
                break;
            case 65:
                onClick$65(this, view);
                break;
            case 66:
                onClick$66(this, view);
                break;
            case 67:
                onClick$67(this, view);
                break;
            case 68:
                onClick$68(this, view);
                break;
            case 69:
                onClick$69(this, view);
                break;
        }
    }
}
