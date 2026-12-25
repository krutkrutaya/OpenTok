package com.bytedance.android.live.liveinteract.voicechat.main.anchor;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zH;
import X.02zt;
import X.02zz;
import X.037e;
import X.039j;
import X.03US;
import X.03cw;
import X.04aU;
import X.050n;
import X.057X;
import X.057l;
import X.06Q7;
import X.06vt;
import X.06z7;
import X.07G7;
import X.088b;
import X.0BDo;
import X.0H7a;
import X.0IWU;
import X.0J2s;
import X.0J9T;
import X.0KEG;
import X.0Oki;
import X.0PRb;
import X.0PRd;
import X.0PRg;
import X.0PRi;
import X.0PZp;
import X.0PZq;
import X.0PfW;
import X.0PfX;
import X.0PnL;
import X.0Rsq;
import X.0S2W;
import X.0SD6;
import X.0SwI;
import X.0TDq;
import X.0TEh;
import X.0TJX;
import X.0Tdz;
import X.0TeV;
import X.0TeY;
import X.0Teg;
import X.0Tet;
import X.0ThG;
import X.0TkE;
import X.0TxP;
import X.0VWT;
import X.0gjA;
import X.10Sx;
import X.1Ji3;
import X.1JiR;
import X.C0rKR;
import X.C0rVU;
import X.C0rYN;
import X.C0sWU;
import X.C111770rVn;
import X.C112700rZc;
import X.C112710rZd;
import X.C113390rbt;
import X.C116810rmD;
import X.C123270rwd;
import X.C123440rwu;
import X.InterfaceC111650rVb;
import X.InterfaceC144140spC;
import Y.ADListenerS417S0100000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorInviteGuestEvent;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestApplyNumChangedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.ApplyGuideManageMoreAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.GuidenceAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IApplyGuideManageMoreAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IGuidenceAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.MultiGuestGuidenceViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorOpenListDialogWithPositionEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorResumeSharedBgEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.MultiLiveSettingDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AudioStateChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.InvokeGiftPanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAnchorSideShowGuidenceEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestHideGuideLinkMicEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestMemoryInfoChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiLiveDialogBackEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiLiveOpenModeratorListEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.PlayerPauseLiveForAnchorDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.ShowUserListDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.share.anchor.MultiLiveInviterShareHelper;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestAnchorShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ShareRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.ThemeAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.SharedBgAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.AnchorQuickConnectAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.IAnchorQuickConnectAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.live.liveinteract.voicechat.main.AbsVoiceChatWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.VoiceChatTextHeaderResumeData;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.dataChannel.MultiGuestShowLayoutSettingDialogEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.OpenSharedBgPanelEvent;
import com.bytedance.android.livesdk.dataChannel.OpenVoiceChatTextHeaderPanelEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SharedBgEntranceShowEvent;
import com.bytedance.android.livesdk.dataChannel.VoiceChatTextHeaderEntranceShowEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyGuideContinueSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicManagePanelKeepOpenSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAnchorPanelTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMemoryLeakOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceChatNewSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatTextHeaderSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorQuickConnectSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestGuidenceBugFixEnabledSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiguestAnchorQuickConnectForVoiceChatSetting;
import com.bytedance.android.livesdk.model.ShowMultiGuestAnchorListChannel;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import org.json.JSONException;
import webcast.data.multi_guest_play.TextHeaderPlayContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VoiceChatAnchorWidget extends AbsVoiceChatWidget implements InterfaceC111650rVb {
    public C0rVU LLJJIJI;
    public MultiLiveAsAnchorListDialogV2 LLJJIJIIJIL;
    public Room LLJJIJIL;
    public LinkDialog LLJJJ;
    public MultiLiveSettingDialogV2 LLJJJIL;
    public C113390rbt LLJJJJ;
    public MultiGuestGuidenceViewModel LLJJJJLIIL;
    public ApplyGuideManageMoreAbilityImpl LLJJL;
    public MultiGuestAnchorShareRevenueViewModel LLJJLIIIJLLLLLLLZ;
    public MultiGuestAnchorQuickConnectViewModel LLJL;
    public MultiGuestThemeViewModel LLJLIL;
    public MultiGuestSharedBgAnchorViewModel LLJLILLLLZIIL;
    public AnchorTextHeaderWidget LLJLL;

    @0PfW(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder dataHolder;
    public final 02zH LLJJJJJIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 321));
    public final 02zH LLJLLIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 320));

    public VoiceChatAnchorWidget() {
        0J2s.LIZIZ.LIZLLL(this);
    }

    @Override // X.InterfaceC111650rVb
    public final void AT2() {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.LLIIIL();
            if (multiLiveAsAnchorListDialogV2.isShowing()) {
                multiLiveAsAnchorListDialogV2.dismiss();
                0Oki.LIZ(multiLiveAsAnchorListDialogV2);
            }
        }
    }

    @Override // X.InterfaceC111650rVb
    public final void Ad0(long j) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 == null || !((037e) multiLiveAsAnchorListDialogV2).LLJJJJJIL || !multiLiveAsAnchorListDialogV2.isShowing() || LinkMicManagePanelKeepOpenSetting.isEnabled()) {
            return;
        }
        multiLiveAsAnchorListDialogV2.dismiss();
        0Oki.LIZ(multiLiveAsAnchorListDialogV2);
    }

    @Override // X.InterfaceC111650rVb
    public final void BK1(long j, Throwable th) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.BK1(j, th);
        }
    }

    @Override // X.InterfaceC111650rVb
    public final /* synthetic */ void Be() {
    }

    @Override // X.InterfaceC111650rVb
    public final /* synthetic */ void Bl() {
    }

    @Override // X.InterfaceC111650rVb
    public final void I4(List<LinkPlayerInfo> list) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2;
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22;
        if (!((Widget) this).isViewValid || (multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL) == null || !multiLiveAsAnchorListDialogV2.isShowing() || (multiLiveAsAnchorListDialogV22 = this.LLJJIJIIJIL) == null) {
            return;
        }
        multiLiveAsAnchorListDialogV22.I4(list);
    }

    @Override // X.InterfaceC111650rVb
    public final void Kn(long j, boolean z, boolean z2) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.Kn(j, z, z2);
        }
    }

    @Override // X.InterfaceC111650rVb
    public final /* synthetic */ void M53(C0rKR c0rKR) {
    }

    @Override // X.InterfaceC111650rVb
    public final void MX2(Map map) {
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV2 != null) {
                final String str = (String) entry.getKey();
                ((Boolean) entry.getValue()).booleanValue();
                multiLiveAsAnchorListDialogV2.onEvent(new Object(str) { // from class: X.0rmb
                    public final String LIZ;

                    {
                        this.LIZ = str;
                    }
                });
            }
        }
    }

    public final boolean N(Runnable runnable, boolean z, 0Rsq r4, boolean z2) {
        return false;
    }

    @Override // X.InterfaceC111650rVb
    public final boolean NH1() {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        return multiLiveAsAnchorListDialogV2 != null && multiLiveAsAnchorListDialogV2.isShowing();
    }

    public final boolean O() {
        return true;
    }

    @Override // X.InterfaceC111650rVb
    public final /* synthetic */ void OH2() {
    }

    public final void P(String str, boolean z) throws JSONException {
        if (isViewValid()) {
            C123440rwu.LIZ("anchorLiveHome", "multiguestBtn").addToContext();
            String strLJI = C123270rwd.LJI(07G7.LJ().LJJII);
            0Tdz r0 = (0Tdz) ((LiveWidget) this).dataChannel.fY(MultiGuestApplyNumChangedEvent.class);
            C123270rwd.LJIJJ(r0 != null ? r0.LIZIZ : 0, null, "golive_window", strLJI, "button_icon");
            C0rVU c0rVU = this.LLJJIJI;
            if (c0rVU != null) {
                C0rYN c0rYNLIZ = C111770rVn.LIZ();
                if (c0rYNLIZ != null) {
                    c0rYNLIZ.LJIIIIZZ();
                }
                if (this.LLJJIJIIJIL == null) {
                    Context context = ((Widget) this).context;
                    C0rVU c0rVU2 = this.LLJJIJI;
                    this.LLJJIJIIJIL = new MultiLiveAsAnchorListDialogV2(context, c0rVU2 != null ? ((0PZq) c0rVU2).dataChannel : null, c0rVU, ((Widget) this).widgetCallback.getRootLifeCycleOwner(), (0TxP) null, 40);
                }
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
                if (multiLiveAsAnchorListDialogV2 != null) {
                    multiLiveAsAnchorListDialogV2.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 24));
                }
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = this.LLJJIJIIJIL;
                if (multiLiveAsAnchorListDialogV22 != null) {
                    00fM.B4(multiLiveAsAnchorListDialogV22);
                }
            }
        }
    }

    @Override // X.InterfaceC111650rVb
    public final void Q51(1JiR r8) {
        FragmentManager fragmentManager;
        LinkDialog linkDialog;
        FragmentManager fragmentManager2;
        if (!0BDo.LJJIZ() || !MultiGuestVoiceChatNewSetting.isEnable()) {
            LinkDialog linkDialog2 = this.LLJJJ;
            if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
            LinkDialog linkDialogLJFF = 1Ji3.LJFF(this, r8);
            if (MultiGuestMemoryLeakOptSetting.isEnable()) {
                linkDialogLJFF.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 9));
            }
            this.LLJJJ = linkDialogLJFF;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || (linkDialog = this.LLJJJ) == null) {
                return;
            }
            linkDialog.show(fragmentManager, "LinkDialog");
            return;
        }
        if (this.LLJJJIL == null) {
            String str = MultiLiveSettingDialogV2._pnsPageId;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            String str2 = r8.LJIIIZ;
            boolean z = r8.LJIIIIZZ;
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 914);
            MultiLiveSettingDialogV2 multiLiveSettingDialogV2 = new MultiLiveSettingDialogV2();
            multiLiveSettingDialogV2.LLLLII = dataChannel2;
            multiLiveSettingDialogV2.LLLLIIIILLL.setValue(str2);
            multiLiveSettingDialogV2.LLLLIILLL = "live_take_detail";
            multiLiveSettingDialogV2.LLLLIILL = awS514S0100000_24_I1;
            multiLiveSettingDialogV2.LLLLILI = z;
            this.LLJJJIL = multiLiveSettingDialogV2;
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 == null || (fragmentManager2 = (FragmentManager) dataChannel3.fY(0S2W.class)) == null) {
            return;
        }
        0TJX.LJIIIIZZ(fragmentManager2, this.LLJJJIL, "MultiLiveSettingDialogV2", (0VWT) null, 0);
    }

    public final 0ThG R() {
        return (0ThG) this.LLJJJJJIL.getValue();
    }

    public final void S(String str) {
        if (!MultiGuestAnchorPanelTypeSetting.INSTANCE.isInLabGroup() || str.length() <= 0) {
            C0rVU c0rVU = this.LLJJIJI;
            if (c0rVU != null) {
                c0rVU.LJJLI();
                return;
            }
            return;
        }
        C0rVU c0rVU2 = this.LLJJIJI;
        if (c0rVU2 != null) {
            c0rVU2.LJJZ(str, null, 02y9.LJII());
        }
    }

    @Override // X.InterfaceC111650rVb
    public final void WC() {
    }

    @Override // X.InterfaceC111650rVb
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 e92() {
        return null;
    }

    @Override // X.InterfaceC111650rVb
    public final void fE() {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            0H7a.LJJLIIJ(multiLiveAsAnchorListDialogV2);
        }
    }

    public final int getLayoutId() {
        return 2131569887;
    }

    @Override // X.InterfaceC111650rVb
    public final 03cw k5() {
        View view = getView();
        if (!(view instanceof FrameLayout) || view == null) {
            return null;
        }
        return 0TeY.LJ(view);
    }

    @Override // X.InterfaceC111650rVb
    public final /* synthetic */ void kK(String str, String str2, String str3) {
    }

    @Override // X.InterfaceC111650rVb
    public final void kk(String str) {
        10Sx.LJIILIIL(050n.LJIJJ(2131845936, new Object[]{str}));
    }

    @Override // X.InterfaceC111650rVb
    public final void lY1(Throwable th) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.LLIIIL();
            0gjA.LIZLLL(multiLiveAsAnchorListDialogV2.getContext(), th, 2131858316);
        }
    }

    @Override // X.InterfaceC111650rVb
    public final void oC2(long j, Throwable th) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.oC2(j, th);
        }
    }

    public final void onCreate() {
        TextHeaderPlayContent textHeaderPlayContent;
        InterfaceC144140spC interfaceC144140spCLIZIZ;
        ViewGroup viewGroup;
        Fragment fragmentLIZ;
        MultiGuestGuidenceViewModel multiGuestGuidenceViewModel;
        Boolean bool;
        InterfaceC111650rVb interfaceC111650rVb;
        03cw r4;
        ILinkStateAbility iLinkStateAbilityLIZIZ;
        Fragment fragmentLIZ2;
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel;
        Fragment fragmentLIZ3;
        Fragment fragmentLIZ4;
        MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel;
        Fragment fragmentLIZ5;
        0IWU r5;
        Fragment fragmentLIZ6;
        DataChannel dataChannel;
        IMessageManager iMessageManager;
        MultiGuestGuidenceViewModel viewModel;
        MultiGuestGuidenceViewModel viewModel2;
        MultiGuestGuidenceViewModel viewModel3;
        03cw r6;
        Fragment fragmentLIZ7;
        MultiGuestThemeViewModel multiGuestThemeViewModel;
        Fragment fragmentLIZ8;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel;
        Fragment fragmentLIZ9;
        Fragment fragmentLIZ10;
        Fragment fragmentLIZ11;
        Fragment fragmentLIZ12;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onCreate();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        Room room = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        this.LLJJIJIL = room;
        if (room != null) {
            C0rVU c0rVU = new C0rVU(room, ((LiveWidget) this).dataChannel, this);
            this.LLJJIJI = c0rVU;
            c0rVU.LLJJJ = R();
            c0rVU.attachView(this);
            View view = getView();
            if ((view instanceof FrameLayout) && (viewGroup = (ViewGroup) view) != null) {
                03cw r2 = 0TkE.LIZIZ(this);
                if (r2 != null) {
                    0TkE.LIZ(r2, true);
                }
                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                if (dataChannel3 != null) {
                    0IWU r22 = ((Widget) this).widgetCallback;
                    dataChannel3.Zk0(0TeV.class, ((r22 == null || (fragmentLIZ12 = r22.getFragment()) == null) && (fragmentLIZ12 = 06z7.LIZ(getView())) == null) ? null : 04aU.LJFF(fragmentLIZ12, "linkMicScope"));
                }
                0IWU r23 = ((Widget) this).widgetCallback;
                if (r23 == null || (fragmentLIZ = r23.getFragment()) == null) {
                    fragmentLIZ = 06z7.LIZ(getView());
                }
                boolean zBooleanValue = false;
                if (fragmentLIZ != null) {
                    039j r52 = 02zz.LIZ(MultiGuestGuidenceViewModel.class);
                    multiGuestGuidenceViewModel = (MultiGuestGuidenceViewModel) 0PRi.LIZ(new 0TDq(r52), new 057l(), 057X.LJIIIZ(fragmentLIZ), 057X.LJIIJJI(fragmentLIZ), new 088b(), new 0PRd(fragmentLIZ), new 0PRg(fragmentLIZ), new 06vt(fragmentLIZ, false), new 0PRb(), r52);
                    0IWU r53 = ((Widget) this).widgetCallback;
                    if ((r53 != null && (fragmentLIZ11 = r53.getFragment()) != null) || (fragmentLIZ11 = 06z7.LIZ(getView())) != null) {
                        0TeY.LIZ(04aU.LJFF(fragmentLIZ11, "linkMicScope"), new GuidenceAbilityImpl(multiGuestGuidenceViewModel), IGuidenceAbility.class, (String) null);
                    }
                } else {
                    multiGuestGuidenceViewModel = null;
                }
                this.LLJJJJLIIL = multiGuestGuidenceViewModel;
                if (0TEh.LJII(true)) {
                    0IWU r54 = ((Widget) this).widgetCallback;
                    if ((r54 == null || (fragmentLIZ7 = r54.getFragment()) == null) && (fragmentLIZ7 = 06z7.LIZ(getView())) == null) {
                        multiGuestThemeViewModel = null;
                    } else {
                        039j r55 = 02zz.LIZ(MultiGuestThemeViewModel.class);
                        multiGuestThemeViewModel = (MultiGuestThemeViewModel) 0PRi.LIZ(new 0TDq(r55), new 057l(), 057X.LJIIIZ(fragmentLIZ7), 057X.LJIIJJI(fragmentLIZ7), new 088b(), new 0PRd(fragmentLIZ7), new 0PRg(fragmentLIZ7), new 06vt(fragmentLIZ7, false), new 0PRb(), r55);
                        0IWU r56 = ((Widget) this).widgetCallback;
                        if ((r56 != null && (fragmentLIZ10 = r56.getFragment()) != null) || (fragmentLIZ10 = 06z7.LIZ(getView())) != null) {
                            03cw r8 = 04aU.LJFF(fragmentLIZ10, "linkMicScope");
                            0TeY.LIZ(r8, new ThemeAbilityImpl(multiGuestThemeViewModel), IThemeAbility.class, (String) null);
                            multiGuestThemeViewModel.pB2(r8);
                        }
                    }
                    this.LLJLIL = multiGuestThemeViewModel;
                    0IWU r57 = ((Widget) this).widgetCallback;
                    if ((r57 == null || (fragmentLIZ8 = r57.getFragment()) == null) && (fragmentLIZ8 = 06z7.LIZ(getView())) == null) {
                        multiGuestSharedBgAnchorViewModel = null;
                    } else {
                        039j r58 = 02zz.LIZ(MultiGuestSharedBgAnchorViewModel.class);
                        multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) 0PRi.LIZ(new 0TDq(r58), new 057l(), 057X.LJIIIZ(fragmentLIZ8), 057X.LJIIJJI(fragmentLIZ8), new 088b(), new 0PRd(fragmentLIZ8), new 0PRg(fragmentLIZ8), new 06vt(fragmentLIZ8, false), new 0PRb(), r58);
                        0IWU r59 = ((Widget) this).widgetCallback;
                        if ((r59 != null && (fragmentLIZ9 = r59.getFragment()) != null) || (fragmentLIZ9 = 06z7.LIZ(getView())) != null) {
                            03cw r82 = 04aU.LJFF(fragmentLIZ9, "linkMicScope");
                            0TeY.LIZ(r82, new SharedBgAbilityImpl(multiGuestSharedBgAnchorViewModel, (MultiGuestSharedBgGuestViewModel) null), ISharedBgAbility.class, (String) null);
                            multiGuestSharedBgAnchorViewModel.pB2(r82);
                        }
                    }
                    this.LLJLILLLLZIIL = multiGuestSharedBgAnchorViewModel;
                    if (multiGuestSharedBgAnchorViewModel != null) {
                        multiGuestSharedBgAnchorViewModel.LL = ((LiveWidget) this).dataChannel;
                    }
                    DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
                    if (dataChannel4 != null) {
                        dataChannel4.Qa3(this, AnchorResumeSharedBgEvent.class, new AwS545S0100000_24_I1(this, 413));
                    }
                    DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
                    if (dataChannel5 != null) {
                        dataChannel5.Qa3(this, OpenSharedBgPanelEvent.class, new AwS545S0100000_24_I1(this, 414));
                    }
                    DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
                    if (dataChannel6 != null) {
                        dataChannel6.Qa3(this, SharedBgEntranceShowEvent.class, AFwS202S0000000_24_I1.get$arr$(60));
                    }
                }
                final C116810rmD c116810rmD = (C116810rmD) this.LLJLLIL.getValue();
                DataChannel dataChannel7 = c116810rmD.LIZ;
                IGuidenceAbility iGuidenceAbility = (dataChannel7 == null || (r6 = (03cw) dataChannel7.fY(0TeV.class)) == null) ? null : (IGuidenceAbility) 0TeY.LIZIZ(r6, IGuidenceAbility.class, (String) null);
                c116810rmD.LIZJ = iGuidenceAbility;
                if (iGuidenceAbility != null && (viewModel3 = iGuidenceAbility.getViewModel()) != null) {
                    MultiGuestGuidenceViewModel.Ka3(viewModel3, new 03US() { // from class: X.0rmT
                        public final Object get(Object obj) {
                            return ((C117320rn2) obj).LL;
                        }

                        public final void set(Object obj, Object obj2) {
                            ((C117320rn2) obj).LL = (0Xmf) obj2;
                        }
                    }, c116810rmD.LIZIZ, new AwS545S0100000_24_I1(c116810rmD, 952));
                }
                IGuidenceAbility iGuidenceAbility2 = c116810rmD.LIZJ;
                if (iGuidenceAbility2 != null && (viewModel2 = iGuidenceAbility2.getViewModel()) != null) {
                    MultiGuestGuidenceViewModel.Ka3(viewModel2, new 03US() { // from class: X.0rmV
                        public final Object get(Object obj) {
                            return ((C117320rn2) obj).LLJJIJI;
                        }

                        public final void set(Object obj, Object obj2) {
                            ((C117320rn2) obj).LLJJIJI = (C118110roJ) obj2;
                        }
                    }, c116810rmD.LIZIZ, new AwS545S0100000_24_I1(c116810rmD, 953));
                }
                IGuidenceAbility iGuidenceAbility3 = c116810rmD.LIZJ;
                if (iGuidenceAbility3 != null && (viewModel = iGuidenceAbility3.getViewModel()) != null) {
                    MultiGuestGuidenceViewModel.Ka3(viewModel, new 02zt() { // from class: X.0rmS
                        public final Object get(Object obj) {
                            return ((C117320rn2) obj).LLJJIJIIJIL;
                        }
                    }, c116810rmD.LIZIZ, new AwS545S0100000_24_I1(c116810rmD, 954));
                }
                0J2s r83 = 0J2s.LIZIZ;
                0Tet r62 = (0Tet) r83.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
                if (r62 != null) {
                    r62.LJJJI(new 0Teg() { // from class: X.0rNM
                        public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r42, int i) {
                            ArrayList arrayList = new ArrayList();
                            Iterator it = r42.LJJIII().iterator();
                            while (it.hasNext()) {
                                arrayList.add(((LinkPlayerInfo) it.next()).mUser);
                            }
                            c116810rmD.LIZIZ(arrayList);
                        }

                        public final void Um(Throwable th) {
                        }

                        public final void ir(0TfV<LinkListUser, LinkMessage> r42, int i) {
                            ArrayList arrayList = new ArrayList();
                            Iterator it = r42.LJJIII().iterator();
                            while (it.hasNext()) {
                                User user = ((LinkListUser) it.next()).user;
                                if (user != null) {
                                    arrayList.add(user);
                                }
                            }
                            c116810rmD.LIZIZ(arrayList);
                        }
                    });
                }
                LinkControlDataHolder linkControlDataHolder = (LinkControlDataHolder) r83.LJIIJJI("LINK_CONTROL_DATA_HOLDER");
                if (linkControlDataHolder != null) {
                    linkControlDataHolder.LIZ.add(c116810rmD.LJI.getValue());
                }
                if (MultiGuestGuidenceBugFixEnabledSettings.INSTANCE.isEnable() && (dataChannel = c116810rmD.LIZ) != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                    iMessageManager.addMessageListener(0KEG.MULTI_GUEST_SUGGEST_MESSAGE.getIntType(), c116810rmD.LJFF);
                }
                DataChannel dataChannel8 = c116810rmD.LIZ;
                if (dataChannel8 != null) {
                    dataChannel8.Qa3(c116810rmD.LIZIZ, MultiGuestAnchorSideShowGuidenceEvent.class, new AwS545S0100000_24_I1(c116810rmD, 955));
                }
                DataChannel dataChannel9 = c116810rmD.LIZ;
                if (dataChannel9 != null) {
                    dataChannel9.Qa3(c116810rmD.LIZIZ, MultiGuestHideGuideLinkMicEvent.class, new AwS545S0100000_24_I1(c116810rmD, 950));
                    dataChannel9.Qa3(c116810rmD.LIZIZ, LinkInRoomAnchorInviteGuestEvent.class, new AwS545S0100000_24_I1(c116810rmD, 951));
                }
                if (LinkMicApplyGuideContinueSetting.INSTANCE.enable() && (((r5 = ((Widget) this).widgetCallback) != null && (fragmentLIZ6 = r5.getFragment()) != null) || (fragmentLIZ6 = 06z7.LIZ(getView())) != null)) {
                    03cw r84 = 04aU.LJFF(fragmentLIZ6, "linkMicScope");
                    ApplyGuideManageMoreAbilityImpl applyGuideManageMoreAbilityImpl = new ApplyGuideManageMoreAbilityImpl(((LiveWidget) this).dataChannel);
                    this.LLJJL = applyGuideManageMoreAbilityImpl;
                    0TeY.LIZ(r84, applyGuideManageMoreAbilityImpl, IApplyGuideManageMoreAbility.class, (String) null);
                }
                if (0SwI.LJIIIIZZ(true)) {
                    0IWU r510 = ((Widget) this).widgetCallback;
                    if ((r510 == null || (fragmentLIZ4 = r510.getFragment()) == null) && (fragmentLIZ4 = 06z7.LIZ(getView())) == null) {
                        multiGuestAnchorShareRevenueViewModel = null;
                    } else {
                        039j r15 = 02zz.LIZ(MultiGuestAnchorShareRevenueViewModel.class);
                        multiGuestAnchorShareRevenueViewModel = (MultiGuestAnchorShareRevenueViewModel) 0PRi.LIZ(new 0TDq(r15), new 057l(), 057X.LJIIIZ(fragmentLIZ4), 057X.LJIIJJI(fragmentLIZ4), new 088b(), new 0PRd(fragmentLIZ4), new 0PRg(fragmentLIZ4), new 06vt(fragmentLIZ4, false), new 0PRb(), r15);
                        0IWU r511 = ((Widget) this).widgetCallback;
                        if ((r511 != null && (fragmentLIZ5 = r511.getFragment()) != null) || (fragmentLIZ5 = 06z7.LIZ(getView())) != null) {
                            03cw r7 = 04aU.LJFF(fragmentLIZ5, "linkMicScope");
                            0TeY.LIZ(r7, new ShareRevenueAbility(multiGuestAnchorShareRevenueViewModel, (MultiGuestGuestShareRevenueViewModel) null), ISharedRevenueAbility.class, (String) null);
                            multiGuestAnchorShareRevenueViewModel.pB2(r7);
                        }
                    }
                    this.LLJJLIIIJLLLLLLLZ = multiGuestAnchorShareRevenueViewModel;
                }
                if (MultiguestAnchorQuickConnectForVoiceChatSetting.INSTANCE.enable() && MultiGuestAnchorQuickConnectSetting.INSTANCE.isEnable()) {
                    0IWU r512 = ((Widget) this).widgetCallback;
                    if ((r512 == null || (fragmentLIZ2 = r512.getFragment()) == null) && (fragmentLIZ2 = 06z7.LIZ(getView())) == null) {
                        multiGuestAnchorQuickConnectViewModel = null;
                    } else {
                        039j r152 = 02zz.LIZ(MultiGuestAnchorQuickConnectViewModel.class);
                        multiGuestAnchorQuickConnectViewModel = (MultiGuestAnchorQuickConnectViewModel) 0PRi.LIZ(new 0TDq(r152), new 057l(), 057X.LJIIIZ(fragmentLIZ2), 057X.LJIIJJI(fragmentLIZ2), new 088b(), new 0PRd(fragmentLIZ2), new 0PRg(fragmentLIZ2), new 06vt(fragmentLIZ2, false), new 0PRb(), r152);
                        0IWU r513 = ((Widget) this).widgetCallback;
                        if ((r513 != null && (fragmentLIZ3 = r513.getFragment()) != null) || (fragmentLIZ3 = 06z7.LIZ(getView())) != null) {
                            03cw r63 = 04aU.LJFF(fragmentLIZ3, "linkMicScope");
                            0TeY.LIZ(r63, new AnchorQuickConnectAbilityImpl(multiGuestAnchorQuickConnectViewModel), IAnchorQuickConnectAbility.class, (String) null);
                            multiGuestAnchorQuickConnectViewModel.LL = ((LiveWidget) this).dataChannel;
                            multiGuestAnchorQuickConnectViewModel.pB2(r63);
                        }
                    }
                    this.LLJL = multiGuestAnchorQuickConnectViewModel;
                }
                0ThG r64 = R();
                DataChannel dataChannel10 = ((LiveWidget) this).dataChannel;
                C0rVU c0rVU2 = this.LLJJIJI;
                r64.LJII(dataChannel10, viewGroup, c0rVU2 != null ? c0rVU2.LLJJIJI : null, this);
                R().G9();
                C0rVU c0rVU3 = this.LLJJIJI;
                if (c0rVU3 != null && (interfaceC111650rVb = ((0PZp) c0rVU3).mView) != null && (r4 = interfaceC111650rVb.k5()) != null && (iLinkStateAbilityLIZIZ = 0TeY.LIZIZ(r4, ILinkStateAbility.class, (String) null)) != null) {
                    c0rVU3.subscribeStateChange(iLinkStateAbilityLIZIZ);
                }
                C0rVU c0rVU4 = this.LLJJIJI;
                if (c0rVU4 != null) {
                    DataChannel dataChannel11 = ((0PZq) c0rVU4).dataChannel;
                    if (dataChannel11 != null && (bool = (Boolean) dataChannel11.fY(MuteMicChannel.class)) != null) {
                        zBooleanValue = bool.booleanValue();
                    }
                    c0rVU4.LJJZZI(zBooleanValue);
                }
            }
        }
        DataChannel dataChannel12 = ((LiveWidget) this).dataChannel;
        if (dataChannel12 != null) {
            dataChannel12.Qa3(this, MultiLiveDialogBackEvent.class, new AwS545S0100000_24_I1(this, 416));
            dataChannel12.Qa3(this, ShowMultiGuestAnchorListChannel.class, new AwS545S0100000_24_I1(this, 417));
            dataChannel12.Ra3(AnchorOpenListDialogWithPositionEvent.class, this, new AwS545S0100000_24_I1(this, 418));
            dataChannel12.Ra3(ShowUserListDialog.class, this, new AwS545S0100000_24_I1(this, 419));
            dataChannel12.Qa3(this, PlayerPauseLiveForAnchorDialogEvent.class, new AwS545S0100000_24_I1(this, 420));
            dataChannel12.Qa3(this, AudioStateChangeEvent.class, new AwS545S0100000_24_I1(this, 421));
            dataChannel12.Qa3(this, MultiLiveOpenModeratorListEvent.class, new AwS545S0100000_24_I1(this, 422));
            dataChannel12.Qa3(this, MultiGuestShowLayoutSettingDialogEvent.class, new AwS545S0100000_24_I1(this, 423));
            dataChannel12.Qa3(this, InvokeGiftPanelEvent.class, new AwS545S0100000_24_I1(this, 415));
        }
        if (VoiceChatTextHeaderSetting.isAnchorFeatureEnable()) {
            AnchorTextHeaderWidget anchorTextHeaderWidget = new AnchorTextHeaderWidget();
            this.LLJLL = anchorTextHeaderWidget;
            enableSubWidgetManager();
            try {
                ((LiveWidget) this).subWidgetManager.load(anchorTextHeaderWidget);
                DataChannel dataChannel13 = ((LiveWidget) this).dataChannel;
                if (dataChannel13 != null && (textHeaderPlayContent = (TextHeaderPlayContent) dataChannel13.fY(VoiceChatTextHeaderResumeData.class)) != null && (interfaceC144140spCLIZIZ = C0sWU.LIZIZ()) != null) {
                    interfaceC144140spCLIZIZ.LJIIIIZZ(textHeaderPlayContent);
                }
                DataChannel dataChannel14 = ((LiveWidget) this).dataChannel;
                if (dataChannel14 != null) {
                    dataChannel14.Qa3(this, VoiceChatTextHeaderEntranceShowEvent.class, AFwS202S0000000_24_I1.get$arr$(268));
                }
                DataChannel dataChannel15 = ((LiveWidget) this).dataChannel;
                if (dataChannel15 != null) {
                    dataChannel15.Qa3(this, OpenVoiceChatTextHeaderPanelEvent.class, AFwS202S0000000_24_I1.get$arr$(269));
                }
            } catch (Exception e) {
                06Q7.LJFF("VoiceChatAnchorWidget", "load text header widget failed", e);
            }
        }
        Room room2 = this.LLJJIJIL;
        02LM r3 = 0H7a.LJ(((Widget) this).context);
        DataChannel dataChannel16 = ((LiveWidget) this).dataChannel;
        C0rVU c0rVU5 = this.LLJJIJI;
        if (room2 == null || r3 == null || dataChannel16 == null) {
            return;
        }
        if (c0rVU5 != null) {
            c0rVU5.LJJJJZI();
        }
        0J2s.LIZIZ.LJFF(new MultiLiveInviterShareHelper(c0rVU5), (String) null);
    }

    public final void onDestroy() {
        DataChannel dataChannel;
        IMessageManager iMessageManager;
        DialogFragment dialogFragment;
        AnchorTextHeaderWidget anchorTextHeaderWidget = this.LLJLL;
        if (anchorTextHeaderWidget != null) {
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.unload(anchorTextHeaderWidget);
            }
            this.LLJLL = null;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(MultiGuestMemoryInfoChannel.class, (Object) null);
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(VoiceChatTextHeaderResumeData.class, (Object) null);
        }
        ApplyGuideManageMoreAbilityImpl applyGuideManageMoreAbilityImpl = this.LLJJL;
        if (applyGuideManageMoreAbilityImpl != null) {
            applyGuideManageMoreAbilityImpl.LIZ();
        }
        R().rq();
        0ThG r2 = R();
        View view = getView();
        r2.LJJJJ(view instanceof FrameLayout ? (ViewGroup) view : null);
        C0rVU c0rVU = this.LLJJIJI;
        if (c0rVU != null) {
            c0rVU.detachView();
        }
        LinkDialog linkDialog = this.LLJJJ;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
        DialogFragment dialogFragment2 = this.LLJJJIL;
        if ((dialogFragment2 instanceof DialogFragment) && (dialogFragment = dialogFragment2) != null) {
            dialogFragment.dismissAllowingStateLoss();
        }
        this.LLJJJIL = null;
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            0H7a.LJJLIIJ(multiLiveAsAnchorListDialogV2);
        }
        super.onDestroy();
        View view2 = getView();
        if (view2 != null) {
            if (this.LLJJJJLIIL != null) {
                0TeY.LIZLLL(view2);
            }
            MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel = this.LLJJLIIIJLLLLLLLZ;
            if (multiGuestAnchorShareRevenueViewModel != null) {
                multiGuestAnchorShareRevenueViewModel.bM1(0TeY.LIZLLL(view2));
            }
            MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel = this.LLJL;
            if (multiGuestAnchorQuickConnectViewModel != null) {
                multiGuestAnchorQuickConnectViewModel.bM1(0TeY.LIZLLL(view2));
            }
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LLJLILLLLZIIL;
            if (multiGuestSharedBgAnchorViewModel != null) {
                multiGuestSharedBgAnchorViewModel.bM1(0TeY.LIZLLL(view2));
            }
            MultiGuestThemeViewModel multiGuestThemeViewModel = this.LLJLIL;
            if (multiGuestThemeViewModel != null) {
                multiGuestThemeViewModel.bM1(0TeY.LIZLLL(view2));
            }
        }
        0PfX.LIZ.LIZIZ();
        C116810rmD c116810rmD = (C116810rmD) this.LLJLLIL.getValue();
        c116810rmD.getClass();
        LinkControlDataHolder linkControlDataHolder = (LinkControlDataHolder) 0J2s.LIZIZ.LJIIJJI("LINK_CONTROL_DATA_HOLDER");
        if (linkControlDataHolder != null) {
            linkControlDataHolder.LIZ.remove(c116810rmD.LJI.getValue());
        }
        if (MultiGuestGuidenceBugFixEnabledSettings.INSTANCE.isEnable() && (dataChannel = c116810rmD.LIZ) != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.MULTI_GUEST_SUGGEST_MESSAGE.getIntType(), c116810rmD.LJFF);
        }
        if (C112710rZd.LIZIZ() != null) {
            C112700rZc.LIZIZ.clear();
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        R().onPause();
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        C0rVU c0rVU = this.LLJJIJI;
        if (c0rVU != null) {
            c0rVU.LLJJJIL = Boolean.FALSE;
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 != null) {
                r0.resume();
            }
            0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r1 != null) {
                r1.LIZ("onEnterForeground");
            }
        }
        R().onResume();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        super/*com.bytedance.android.widget.Widget*/.onStop();
        C0rVU c0rVU = this.LLJJIJI;
        if (c0rVU != null) {
            c0rVU.onEnterBackground();
        }
    }

    @Override // X.InterfaceC111650rVb
    public final void pZ2(Throwable th) {
    }

    @Override // X.InterfaceC111650rVb
    public final void pt0(long j) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.pt0(j);
        }
    }

    @Override // X.InterfaceC111650rVb
    public final void qO0(long j) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 == null || !((037e) multiLiveAsAnchorListDialogV2).LLJJJJJIL) {
            return;
        }
        multiLiveAsAnchorListDialogV2.R = true;
    }

    @Override // X.InterfaceC111650rVb
    public final void rn0(long j) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.LLLLZLLIL = false;
        }
    }

    @Override // X.InterfaceC111650rVb
    public final /* synthetic */ void s71() {
    }

    @Override // X.InterfaceC111650rVb
    public final void uN1() {
    }

    @Override // X.InterfaceC111650rVb
    public final void uj0(String str, String str2, Map map) throws JSONException {
        C0rVU c0rVU;
        if (isViewValid() && (c0rVU = this.LLJJIJI) != null) {
            C0rYN c0rYNLIZ = C111770rVn.LIZ();
            if (c0rYNLIZ != null) {
                c0rYNLIZ.LJIIIIZZ();
            }
            MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
            if (multiGuestDataHolder == null) {
                multiGuestDataHolder = null;
            }
            C113390rbt c113390rbt = this.LLJJJJ;
            multiGuestDataHolder.LJJJJL = c113390rbt != null ? c113390rbt.LIZ : -1;
            if (this.LLJJIJIIJIL == null) {
                Context context = ((Widget) this).context;
                C0rVU c0rVU2 = this.LLJJIJI;
                this.LLJJIJIIJIL = new MultiLiveAsAnchorListDialogV2(context, c0rVU2 != null ? ((0PZq) c0rVU2).dataChannel : null, c0rVU, ((Widget) this).widgetCallback.getRootLifeCycleOwner(), (0TxP) null, 40);
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV2 != null) {
                multiLiveAsAnchorListDialogV2.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 25));
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV22 != null) {
                multiLiveAsAnchorListDialogV22.LLLLLLJ(str);
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV23 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV23 != null) {
                multiLiveAsAnchorListDialogV23.LLLLLILLIL(str2, map);
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV24 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV24 != null) {
                00fM.B4(multiLiveAsAnchorListDialogV24);
            }
            this.LLJJJJ = null;
        }
    }

    @Override // X.InterfaceC111650rVb
    public final void w22(long j) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            multiLiveAsAnchorListDialogV2.w22(j);
        }
    }
}
