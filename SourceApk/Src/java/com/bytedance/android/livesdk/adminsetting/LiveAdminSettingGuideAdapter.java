package com.bytedance.android.livesdk.adminsetting;

import X.00HA;
import X.00fM;
import X.02zH;
import X.030i;
import X.0388;
import X.03C7;
import X.03D3;
import X.03SI;
import X.03wg;
import X.040A;
import X.040F;
import X.048Z;
import X.04PO;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.0Mqk;
import X.0SAY;
import X.0SCA;
import X.0SFx;
import X.0sP0;
import X.17hC;
import X.17il;
import X.C122800gTh;
import X.C124110gVo;
import X.C124210gVy;
import X.C128910gdY;
import X.C129230ge4;
import X.C131970giU;
import X.C146620h67;
import X.C147010h6k;
import X.C196720ijp;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C36050HSq;
import X.C47200Hot;
import X.EnumC146430h5o;
import X.InterfaceC122760gTd;
import Y.ACListenerS78S0200000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import Y.AfS57S0400000_19_I1;
import android.content.Context;
import android.view.View;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.EchoModeChannel;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.gift.CreatorLiveGenEntranceAvailableChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.AIPreviewHighlightStatusEvent;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelRequest;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.dataChannel.LiveAutoShareBBSwitchEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AiLiveSummarySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.other.LiveMarkViewerOptimizationSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS201S0300000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS99S0400000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.ReminderWordQueryStatusRequest;
import tikcast.api.anchor.ReminderWordQueryStatusResponse;
import webcast.api.game.CreateInfoResponse;
import webcast.api.game.InGameInfo;
import webcast.data.AnchorReminderWordStatus;
import webcast.data.AutoShareLiveCardToBulletinBoard;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAdminSettingGuideAdapter implements InterfaceC122760gTd, GenericLifecycleObserver {
    public final Fragment LL;
    public final DataChannel LLJJIJI;
    public final 17il LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final FragmentManager LLJJJ;
    public C146620h67 LLJJJIL;
    public 030i LLJJJJJIL;
    public 030i LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 37));
    public final 04PO<Pair<EnumC146430h5o, 17hC>> LLJJJJLIIL = new 04PO<>();

    public LiveAdminSettingGuideAdapter(Fragment fragment, DataChannel dataChannel, 17il r5, LifecycleOwner lifecycleOwner) {
        this.LL = fragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = fragment.getChildFragmentManager();
    }

    @Override // X.InterfaceC122760gTd
    public final void Jk1(View view, 0388 r4) {
        if (LIZJ()) {
            04jJ.LIZJ(IAdminSettingService.class).o11(view, r4, this.LLJJIJI);
        } else if (view != null) {
            C30430H7a.LJIILL(view);
        }
    }

    @Override // X.InterfaceC122760gTd
    public final void KP(View view) {
        boolean z;
        if (LIZJ()) {
            z = true;
        } else if (0SAY.LIZ(3)) {
            LJI("show", "block_accounts");
            z = true;
        } else {
            z = false;
        }
        C30430H7a.LJLLILLLL(view, z);
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 20), view);
        }
    }

    public final void LIZ(View view, 030i r7, View view2, AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard) {
        if (view != null) {
            C30430H7a.LLI(view);
            if (r7 != null) {
                C30430H7a.LLI(r7);
            }
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Qa3(this.LLJJIJIL, LiveAutoShareBBSwitchEvent.class, new AwS540S0100000_19_I1(r7, 40));
            }
            RedDotExtensionKt.LJIIIZ(0SCA.SHARE_TO_BB_SETTING_REDDOT, this.LLJJIJIL, view2, (0sP0) null, new AwS540S0100000_19_I1(this, 41));
            if (r7 != null) {
                r7.setText(autoShareLiveCardToBulletinBoard.switchStatus == 1 ? 050n.LJIJI(2131855918) : 050n.LJIJI(2131855917));
            }
            C30430H7a.LJLJI(500L, view, new AwS360S0200000_19_I1(view2, this, 9));
        }
    }

    public final void LIZIZ(View view, 030i r7, 030i r8, 0388 r9, AnchorReminderWordStatus anchorReminderWordStatus) {
        if (view != null) {
            C30430H7a.LLI(view);
        }
        if (r7 != null) {
            r7.setText(anchorReminderWordStatus.title);
        }
        if (r8 != null) {
            r8.setText(anchorReminderWordStatus.desc);
        }
        if (r9 != null) {
            r9.setToggleEnabled(false);
            r9.setDebounceClickEnabled(true);
            r9.setDelayInterval(500L);
            r9.setChecked(anchorReminderWordStatus.status == 1);
            r9.setEnabled(false);
            r9.setDisabledAlpha(1.0f);
            0Mqk.LJIIJJI(r9, true);
            C30430H7a.LJLJI(500L, r9, new AwS201S0300000_19_I1(r9, this, anchorReminderWordStatus, 2));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_manager_cues_switch_show");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJIIZ("live_detail_setting", "event_page");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(anchorReminderWordStatus.status), "status");
        c28860H0zLIZ.LIZ();
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LLJJJJ.getValue()).booleanValue();
    }

    public final void LIZLLL(String str) {
        Room room;
        LiveMode streamType;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_mark_viewer_icon");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJ(str);
        DataChannel dataChannel = this.LLJJIJI;
        c28860H0zLIZ.LJJIII((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (streamType = room.getStreamType()) == null) ? null : streamType.logStreamingType);
        c28860H0zLIZ.LIZ();
    }

    public final void LJ(String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJIILL("live_take_detail");
        c28860H0zLIZ.LJJIIZ(C36050HSq.LJIJI, "enter_from");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "has_red_dot");
        c28860H0zLIZ.LIZ();
    }

    public final void LJFF(View view, View view2) {
        04jJ.LIZJ(IGamecommonService.class).D62();
        if (!C30430H7a.LJJJJI(Boolean.valueOf(C131970giU.LJIIJJI(this.LLJJIJI)))) {
            C30430H7a.LJLLILLLL(view, false);
            return;
        }
        C30430H7a.LJLLILLLL(view, true);
        if (view2 != null) {
            RedDotExtensionKt.LJIIIZ(0SCA.RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME, this.LLJJIJIL, view2, (0sP0) null, (Function1) null);
        }
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 25), view);
        }
        LJI("show", "guessing_game");
    }

    public final void LJI(String str, String str2) {
        if (Intrinsics.LJI(str2, "multi_guest_fun_kit")) {
            04jJ.LIZJ(IInteractService.class).A00(str);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_settings_page_icon");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJ(str);
        c28860H0zLIZ.LJJIIZ(str2, "settings_name");
        c28860H0zLIZ.LIZ();
    }

    public final void LJII(View view, boolean z, boolean z2) {
        if (!z || LIZJ() || !z2) {
            C30430H7a.LJLLILLLL(view, false);
            return;
        }
        if (!C30430H7a.LJJJJL(view)) {
            LJI("show", "multi_guest_fun_kit");
        }
        C30430H7a.LJLLILLLL(view, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(android.view.View r7, X.030i r8, android.content.Context r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C124220gVz
            if (r0 == 0) goto Lb8
            r5 = r10
            X.0gVz r5 = (X.C124220gVz) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb8
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r2 = 1
            if (r0 == 0) goto L9c
            if (r0 != r2) goto Lbf
            java.lang.Object r9 = r5.LLJJIJIIJIL
            android.content.Context r9 = (android.content.Context) r9
            X.030i r8 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            android.view.View r7 = (android.view.View) r7
            X.042g.LIZIZ(r3)
        L2c:
            com.bytedance.android.livesdk.chatroom.model.LocationIconDisplaySettings r3 = (com.bytedance.android.livesdk.chatroom.model.LocationIconDisplaySettings) r3
            if (r3 == 0) goto L93
            X.0N52 r1 = X.0N52.LIZ
            boolean r0 = r3.hideIcon
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.getClass()
            X.0N52.LIZLLL = r0
            boolean r0 = r3.hideIcon
            if (r0 != 0) goto L93
            X.0N52 r1 = X.0N52.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r1.getClass()
            X.0N52.LIZLLL = r0
            java.lang.String r0 = r3.location
            X.0N52.LIZJ = r0
            X.C30430H7a.LLI(r7)
            if (r7 == 0) goto L61
            Y.ACListenerS98S0100000_19_I1 r1 = new Y.ACListenerS98S0100000_19_I1
            r0 = 26
            r1.<init>(r6, r0)
            X.00fM.L7(r1, r7)
        L61:
            if (r9 == 0) goto L9a
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            if (r0 == 0) goto L9a
            boolean r0 = r0.isLocationPermissionGranted(r9)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L9a
            boolean r1 = r0.booleanValue()
        L7b:
            int r0 = X.0N52.LIZIZ
            if (r1 == 0) goto L96
            if (r0 == r2) goto L96
            java.lang.String r0 = r3.location
            int r0 = r0.length()
            if (r0 <= 0) goto L96
            X.C30430H7a.LLI(r8)
            if (r8 == 0) goto L93
            java.lang.String r0 = r3.location
            r8.setText(r0)
        L93:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L96:
            X.C30430H7a.LJIILL(r8)
            goto L93
        L9a:
            r1 = 0
            goto L7b
        L9c:
            X.042g.LIZIZ(r3)
            java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r0 = com.bytedance.android.live.function.IRoomFunctionService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.function.IRoomFunctionService r1 = (com.bytedance.android.live.function.IRoomFunctionService) r1
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r6.LLJJIJI
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJIJIIJIL = r9
            r5.LLJJJIL = r2
            java.lang.Object r3 = r1.k00(r0, r5)
            if (r3 != r4) goto L2c
            return r4
        Lb8:
            X.0gVz r5 = new X.0gVz
            r5.<init>(r6, r10)
            goto L12
        Lbf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter.LJIIIIZZ(android.view.View, X.030i, android.content.Context, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC122760gTd
    public final void Mr2(View view, View view2, 030i r11) {
        this.LLJJJJJIL = r11;
        if (view != null) {
            C30430H7a.LJIILL(view);
            DataChannel dataChannel = this.LLJJIJI;
            if (C47200Hot.LJIIJJI(dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null)) {
                AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard = C196720ijp.LJFF;
                if (autoShareLiveCardToBulletinBoard != null) {
                    LIZ(view, r11, view2, autoShareLiveCardToBulletinBoard);
                    return;
                }
                IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
                GetSettingPanelRequest getSettingPanelRequest = new GetSettingPanelRequest();
                getSettingPanelRequest.scene = 2;
                03D3 settingPanelByType = iBroadcastServiceLIZJ.getSettingPanelByType(getSettingPanelRequest);
                if (settingPanelByType != null) {
                    settingPanelByType.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS57S0400000_19_I1(this, view, r11, view2, 1));
                }
            }
        }
    }

    @Override // X.InterfaceC122760gTd
    public final void Q00(View view, 030i r9, CompoundButton compoundButton, View view2, FragmentManager fragmentManager, 17il r13, DataChannel dataChannel) {
        if (HostAddLocationSetting.INSTANCE.enable()) {
            return;
        }
        C129230ge4.LIZ(view, r9, compoundButton, view2, fragmentManager, r13, dataChannel);
    }

    @Override // X.InterfaceC122760gTd
    public final void RR0(View view, 0388 r4) {
        if (LIZJ()) {
            04jJ.LIZJ(IAdminSettingService.class).lF(view, r4, this.LLJJIJI);
        } else if (view != null) {
            C30430H7a.LJIILL(view);
        }
    }

    @Override // X.InterfaceC122760gTd
    public final void T82(View view) {
        if (LIZJ() && LiveMarkViewerOptimizationSetting.INSTANCE.getValue()) {
            if (view != null) {
                C30430H7a.LLI(view);
            }
            LIZLLL("show");
            if (view != null) {
                00fM.L7(new ACListenerS98S0100000_19_I1(this, 22), view);
            }
        }
    }

    @Override // X.InterfaceC122760gTd
    public final void UL1(View view, 0388 r6) {
        if (view != null) {
            C30430H7a.LLI(view);
        }
        if (r6 != null) {
            r6.setToggleEnabled(false);
        }
        if (r6 != null) {
            r6.setDebounceClickEnabled(true);
            r6.setDelayInterval(500L);
            r6.setEnabled(false);
            r6.setDisabledAlpha(1.0f);
        }
        0Mqk.LJIIJJI(r6, true);
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Sa3(EchoModeChannel.class, this, new AwS540S0100000_19_I1(r6, 42));
        }
        if (r6 != null) {
            C30430H7a.LJLJI(500L, r6, new AwS540S0100000_19_I1(this, 43));
        }
    }

    @Override // X.InterfaceC122760gTd
    public final void ai2(View view, 030i r7) {
        C122800gTh c122800gThLJ = C196720ijp.LJ();
        if (view != null) {
            00fM.LJLLILLLL((c122800gThLJ == null || c122800gThLJ.LIZIZ == 0) ? 8 : 0, view);
        }
        if (r7 != null) {
            r7.setText((c122800gThLJ == null || !c122800gThLJ.LIZ()) ? 2131855614 : 2131855615);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJIJIL, AIPreviewHighlightStatusEvent.class, new AwS540S0100000_19_I1(r7, 39));
        }
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 18), view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0074  */
    @Override // X.InterfaceC122760gTd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bx0(android.view.View r6, android.view.View r7) {
        /*
            r5 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.LLJJIJI
            if (r1 == 0) goto L80
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
        Lc:
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L7d
            com.bytedance.android.livesdk.message.proto.StarCommentConfig r0 = r0.starCommentConfig
            if (r0 == 0) goto L7d
            boolean r0 = r0.starCommentQualification
            if (r0 != r4) goto L7d
            X.0AFA<java.util.Map<java.lang.String, java.lang.Boolean>> r0 = X.InterfaceC32090HDk.n5
            java.lang.Object r1 = r0.LIZIZ()
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = "1"
            java.lang.Object r1 = r1.get(r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L7d
            if (r7 == 0) goto L51
            X.C30430H7a.LLI(r7)
        L33:
            int r1 = r7.getVisibility()
            r0 = 8
            if (r1 != r0) goto L43
            X.0SCA r2 = X.0SCA.LIVE_BROADCAST_PREVIEW_COMMENT_SETTING
            androidx.lifecycle.LifecycleOwner r1 = r5.LLJJIJIL
            r0 = 0
            com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJIIIZ(r2, r1, r7, r0, r0)
        L43:
            boolean r0 = r5.LIZJ()
            if (r0 == 0) goto L74
            X.0SCA r2 = X.0SCA.COMMUNITY_FLAG_COMMENT_SETTING
            androidx.lifecycle.LifecycleOwner r1 = r5.LLJJIJIL
            r0 = 0
            com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJIIIZ(r2, r1, r7, r0, r0)
        L51:
            boolean r0 = r5.LIZJ()
            if (r0 != 0) goto L64
            boolean r0 = X.0SAY.LIZ(r4)
            if (r0 == 0) goto L65
            java.lang.String r1 = "show"
            java.lang.String r0 = "comment_settings"
            r5.LJI(r1, r0)
        L64:
            r3 = 1
        L65:
            X.C30430H7a.LJLLILLLL(r6, r3)
            if (r6 == 0) goto L73
            Y.ACListenerS78S0200000_19_I1 r1 = new Y.ACListenerS78S0200000_19_I1
            r0 = 3
            r1.<init>(r7, r5, r0)
            X.00fM.L7(r1, r6)
        L73:
            return
        L74:
            X.0SCA r2 = X.0SCA.COMMUNITY_FLAG_COMMENT_ADMIN_SETTING
            androidx.lifecycle.LifecycleOwner r1 = r5.LLJJIJIL
            r0 = 0
            com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJIIIZ(r2, r1, r7, r0, r0)
            goto L51
        L7d:
            if (r7 == 0) goto L51
            goto L33
        L80:
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter.bx0(android.view.View, android.view.View):void");
    }

    @Override // X.InterfaceC122760gTd
    public final void f21(final View view, final 030i r11, final 030i r12, final 0388 r13) {
        if (view != null) {
            DataChannel dataChannel = this.LLJJIJI;
            if (C47200Hot.LJIIJJI(dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null)) {
                AnchorReminderWordStatus anchorReminderWordStatus = C196720ijp.LJ;
                if (anchorReminderWordStatus != null) {
                    LIZIZ(view, r11, r12, r13, anchorReminderWordStatus);
                    return;
                }
                IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
                ReminderWordQueryStatusRequest reminderWordQueryStatusRequest = new ReminderWordQueryStatusRequest();
                reminderWordQueryStatusRequest.scene = "agency_platform";
                03D3 reminderWordStatus = iBroadcastServiceLIZJ.getReminderWordStatus(reminderWordQueryStatusRequest);
                if (reminderWordStatus != null) {
                    reminderWordStatus.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.0gct
                        public final void accept(Object obj) {
                            AnchorReminderWordStatus anchorReminderWordStatus2;
                            02xm.LIZ("LiveAdminSettingGuideAdapter@ff9f.initManagerCue$result$1");
                            ReminderWordQueryStatusResponse.ResponseData responseData = ((ReminderWordQueryStatusResponse) obj).data;
                            C196720ijp.LJ = responseData != null ? responseData.reminderWordStatus : null;
                            if (responseData != null && (anchorReminderWordStatus2 = responseData.reminderWordStatus) != null) {
                                this.LL.LIZIZ(view, r11, r12, r13, anchorReminderWordStatus2);
                            }
                            02xm.LIZIZ("LiveAdminSettingGuideAdapter@ff9f.initManagerCue$result$1");
                        }
                    });
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0048  */
    @Override // X.InterfaceC122760gTd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gB2(android.view.View r4) {
        /*
            r3 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LLJJIJI
            r2 = 0
            if (r1 == 0) goto Ld
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r2 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r2
        Ld:
            if (r4 == 0) goto L57
            boolean r0 = r3.LIZJ()
            if (r0 == 0) goto L48
            if (r2 == 0) goto L48
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r2.getRoomAuthStatus()
            if (r0 == 0) goto L48
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r2.getRoomAuthStatus()
            r1 = 0
            if (r0 == 0) goto L4a
            int r0 = r0.getGiftRankSwitchStatus()
            if (r0 != 0) goto L4a
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r2.getRoomAuthStatus()
            if (r0 == 0) goto L4a
            int r0 = r0.ecRankSwitchStatus
            if (r0 != 0) goto L4a
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r2.getRoomAuthStatus()
            if (r0 == 0) goto L4a
            int r0 = r0.gamerankingswitch
            if (r0 != 0) goto L4a
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r2.getRoomAuthStatus()
            if (r0 == 0) goto L4a
            int r0 = r0.friendrankswitch
            if (r0 != 0) goto L4a
        L48:
            r1 = 8
        L4a:
            X.00fM.LJLLILLLL(r1, r4)
            Y.ACListenerS98S0100000_19_I1 r1 = new Y.ACListenerS98S0100000_19_I1
            r0 = 24
            r1.<init>(r3, r0)
            X.00fM.L7(r1, r4)
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter.gB2(android.view.View):void");
    }

    @Override // X.InterfaceC122760gTd
    public final void gl1(View view, View view2, 030i r11) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new C124110gVo(view, this, view2, r11, null), 3);
    }

    @Override // X.InterfaceC122760gTd
    public final void h71(View view, 030i r10) {
        Context context;
        if (!HostAddLocationSetting.INSTANCE.enable() || (context = this.LL.getContext()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new C124210gVy(this, view, r10, context, null), 3);
    }

    @Override // X.InterfaceC122760gTd
    public final void init() {
    }

    @Override // X.InterfaceC122760gTd
    public final void l51(View view, 0388 r5) {
        if (LIZJ()) {
            04jJ.LIZJ(IAdminSettingService.class).yE0(this.LLJJIJI, view, r5, "in_live_setting_page");
        } else if (view != null) {
            C30430H7a.LJIILL(view);
        }
    }

    @Override // X.InterfaceC122760gTd
    public final void lk2(View view, View view2) {
        C30430H7a.LJLLILLLL(view, LIZJ());
        if (view != null) {
            00fM.L7(new ACListenerS78S0200000_19_I1(view2, this, 4), view);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r0 == false) goto L20;
     */
    @Override // X.InterfaceC122760gTd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ml2(android.view.View r8) {
        /*
            r7 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LLJJIJI
            com.bytedance.android.livesdkapi.depend.model.live.Room r6 = X.0P39.LIZ(r0)
            boolean r0 = com.bytedance.android.livesdk.livesetting.broadcast.ShortToLiveReverseExperimentSetting.inReverseV1()
            if (r0 == 0) goto L47
            r1 = 1
            if (r6 == 0) goto L31
            com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct r0 = r6.getCommerceStruct()
            if (r0 == 0) goto L39
            int r0 = r0.commercePermission
            if (r0 != r1) goto L39
        L19:
            r5 = 1
        L1a:
            boolean r0 = r6.hasTtlsLivePermission
            if (r0 != 0) goto L37
            long r3 = r6.ttlsLiveType
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L37
            r1 = 0
        L27:
            boolean r0 = X.0SZe.LIZIZ(r6)
            if (r5 != 0) goto L47
            if (r1 != 0) goto L47
            if (r0 != 0) goto L47
        L31:
            if (r8 == 0) goto L36
            X.C30430H7a.LJIILL(r8)
        L36:
            return
        L37:
            r1 = 1
            goto L27
        L39:
            boolean r0 = X.0SDv.LIZJ(r6)
            if (r0 != 0) goto L19
            boolean r0 = r6.hasCommerceGoods()
            if (r0 != 0) goto L19
            r5 = 0
            goto L1a
        L47:
            boolean r0 = r7.LIZJ()
            if (r0 == 0) goto L72
            com.bytedance.android.livesdk.livesetting.highlight.LiveRecordingsSettingsEnableSetting r0 = com.bytedance.android.livesdk.livesetting.highlight.LiveRecordingsSettingsEnableSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L72
            if (r8 == 0) goto L5a
            X.C30430H7a.LLI(r8)
        L5a:
            Y.ACListenerS98S0100000_19_I1 r1 = new Y.ACListenerS98S0100000_19_I1
            r0 = 21
            r1.<init>(r7, r0)
            X.C128120gcH.LIZIZ(r1, r8)
            java.lang.String r0 = "livesdk_anchor_set_page_live_recording_show"
            X.0H0z r1 = X.C28850H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LLJJIJI
            r1.LJJI(r0)
            r1.LIZ()
        L72:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter.ml2(android.view.View):void");
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_earphone_monitor_effective_switch");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(Boolean.compare(04jJ.LIZJ(IBroadcastService.class).getEchoHelper().LJ(), false)), "earphone_status");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC122760gTd
    public final void onHiddenChanged(boolean z) {
        030i r2 = this.LLJJL;
        if (r2 != null) {
            C128910gdY c128910gdYLJFF = C196720ijp.LJFF();
            r2.setText(050n.LJIJI((c128910gdYLJFF == null || !c128910gdYLJFF.LIZ()) ? 2131855336 : 2131855337));
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        int i;
        030i r1;
        06Q7.LIZIZ("ShareBB", "onResume");
        AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard = C196720ijp.LJFF;
        if (autoShareLiveCardToBulletinBoard == null || (i = autoShareLiveCardToBulletinBoard.switchStatus) <= 0 || (r1 = this.LLJJJJJIL) == null) {
            return;
        }
        r1.setText(i == 1 ? 050n.LJIJI(2131855918) : 050n.LJIJI(2131855917));
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // X.InterfaceC122760gTd
    public final void onViewCreated(View view) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_set_page_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJIJI(this.LLJJIJI))) ? "anchor" : "user", "user_type");
        c28860H0zLIZ.LIZ();
        if (LiveHostSettingsUIConfig.enable()) {
            this.LLJJJIL = new C146620h67(this.LLJJIJI, "LiveAdminSettingGuideAdapter", AFwS147S0000000_19_I1.get$arr$(275));
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Qa3(this.LL, BroadcastDialogPageChannel.class, new AwS540S0100000_19_I1(this, 44));
            }
        }
    }

    @Override // X.InterfaceC122760gTd
    public final void ov0(View view) {
        CreateInfoResponse.ResponseData responseDataUZ0;
        InGameInfo inGameInfo;
        IGameAnchorService iGameAnchorServiceLIZJ = 04jJ.LIZJ(IGameAnchorService.class);
        if (C30430H7a.LJJJJI((iGameAnchorServiceLIZJ == null || (responseDataUZ0 = iGameAnchorServiceLIZJ.uZ0()) == null || (inGameInfo = responseDataUZ0.inGameInfo) == null) ? null : Boolean.valueOf(inGameInfo.showInGameRank)) && view != null && C30430H7a.LJJJJI(Boolean.valueOf(0SFx.LJII()))) {
            C30430H7a.LLI(view);
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 17), view);
        }
    }

    @Override // X.InterfaceC122760gTd
    public final void u72(View view, View view2, 030i r12) {
        if (r12 != null) {
            C30430H7a.LJIILL(r12);
        }
        if (!LIZJ()) {
            if (view != null) {
                C30430H7a.LJIILL(view);
                return;
            }
            return;
        }
        if (view != null) {
            C30430H7a.LLI(view);
        }
        if (view2 != null) {
            C30430H7a.LJIILL(view2);
            DataChannel dataChannel = this.LLJJIJI;
            if (C47200Hot.LJIIJJI(dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null)) {
                05Kr r4 = new 05Kr();
                DataChannel dataChannel2 = this.LLJJIJI;
                if (dataChannel2 != null) {
                    dataChannel2.Ta3(this.LLJJIJIL, CreatorLiveGenEntranceAvailableChannel.class, new AwS99S0400000_19_I1(r4, this, view2, r12, 9));
                }
            }
        }
        if (view != null) {
            00fM.L7(new ACListenerS78S0200000_19_I1(view2, this, 76), view);
        }
    }

    @Override // X.InterfaceC122760gTd
    public final void xQ1(View view) {
        boolean z;
        if (LIZJ()) {
            z = true;
        } else if (0SAY.LIZ(2)) {
            LJI("show", "mute_accounts");
            z = true;
        } else {
            z = false;
        }
        C30430H7a.LJLLILLLL(view, z);
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 23), view);
        }
    }

    @Override // X.InterfaceC122760gTd
    public final void xW(View view, 030i r7, 030i r8) {
        List list;
        if (AiLiveSummarySetting.INSTANCE.enable() && LIZJ()) {
            C30430H7a.LLI(view);
            if (r7 != null) {
                C128910gdY c128910gdYLJFF = C196720ijp.LJFF();
                r7.setText(050n.LJIJI((c128910gdYLJFF == null || !c128910gdYLJFF.LIZ()) ? 2131855336 : 2131855337));
            }
            this.LLJJL = r7;
            DataChannel dataChannel = this.LLJJIJI;
            String str = (dataChannel == null || (list = (List) dataChannel.fY(C147010h6k.class)) == null) ? null : (String) 03SI.LJJLIIIIJ(list);
            if (C30430H7a.LJJIJIIJI(str)) {
                C30430H7a.LLI(r8);
                if (r8 != null) {
                    r8.setText(050n.LJIJJ(2131855331, new Object[]{str}));
                }
            }
            if (view != null) {
                00fM.L7(new ACListenerS98S0100000_19_I1(this, 19), view);
            }
        }
    }
}
