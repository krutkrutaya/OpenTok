package com.bytedance.android.live.liveinteract.multiguestv3.main.mask;

import X.00fM;
import X.01de;
import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.0353;
import X.039j;
import X.03CW;
import X.03S5;
import X.03cw;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04jJ;
import X.04mY;
import X.04nN;
import X.04nX;
import X.050n;
import X.055q;
import X.057X;
import X.057l;
import X.05A1;
import X.05CD;
import X.060E;
import X.06Iz;
import X.06Q7;
import X.06lK;
import X.07G7;
import X.087g;
import X.0AEL;
import X.0AFA;
import X.0BDo;
import X.0BDy;
import X.0C1v;
import X.0H7a;
import X.0HDk;
import X.0IeW;
import X.0Iu5;
import X.0IuC;
import X.0J2s;
import X.0J5Q;
import X.0J9T;
import X.0J9p;
import X.0JCy;
import X.0JD1;
import X.0Nb9;
import X.0Nec;
import X.0Nlb;
import X.0NsZ;
import X.0PRi;
import X.0Pax;
import X.0Pay;
import X.0PfV;
import X.0PnL;
import X.0ReM;
import X.0RuM;
import X.0S2D;
import X.0S2V;
import X.0S88;
import X.0SAa;
import X.0SD6;
import X.0SIg;
import X.0Sdt;
import X.0SiT;
import X.0Sj2;
import X.0SjY;
import X.0Soy;
import X.0Soz;
import X.0TDz;
import X.0TGY;
import X.0TWt;
import X.0TeH;
import X.0TeY;
import X.0Teg;
import X.0TfV;
import X.0Thn;
import X.0Tig;
import X.0TjV;
import X.0TjZ;
import X.0TkE;
import X.0TkQ;
import X.0TkR;
import X.0Tvg;
import X.0UfW;
import X.0Urm;
import X.0VHB;
import X.0XXd;
import X.0XXf;
import X.0XXi;
import X.0XZ9;
import X.0XmM;
import X.0XmX;
import X.0Xmf;
import X.0fvR;
import X.17ZA;
import X.1Kbt;
import X.C111350rTx;
import X.C114660rgq;
import X.C117030rmZ;
import X.C117320rn2;
import X.C118110roJ;
import X.C118150roN;
import X.C118340rog;
import X.C121980ruY;
import X.C122070ruh;
import X.C122180rus;
import X.C123310rwh;
import X.C131480sNo;
import X.C331321bUH;
import X.InterfaceC118220roU;
import X.InterfaceC118690rpF;
import X.ViewTreeObserverOnGlobalLayoutListenerC118210roT;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.event.LivePauseViewSizeChangeEvent;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.AnchorWindowParamsChangedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.AudienceMultiGuestShareBgChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.AudienceVideoViewParams;
import com.bytedance.android.live.liveinteract.multiguestv3.HadInitLinkMicChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.LetsDanceBgEffectViewAttachChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IGuidenceAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.MultiGuestGuidenceViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.ablility.IWindowAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.scope.LinkMicScope;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAnchorSideShowGuidenceEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestSuggestUserTipsEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.platform.statemanager.LinkStatusViewModel;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PlayerData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLayoutTrackSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3GuestMonitoringTipsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3RoomLoadingOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizePlayerHandler;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayOptSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.LinkMicMessage;
import com.bytedance.android.livesdk.model.message.MultiGuestSuggestMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS125S0101000_15_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class WindowMaskAssem extends UISlotAssem implements IWindowAbility, OnMessageListener, 0Teg, 0ReM, 03fA, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLLJLJLL;
    public C114660rgq LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public boolean LLJJJ;
    public C122180rus LLJJJIL;
    public View LLJJL;
    public 0353 LLJJLIIIJLLLLLLLZ;
    public 01de LLJL;
    public 03CW LLJLIL;
    public 0Tvg LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0SAa LLJLLIL;
    public 0Thn LLJZ;
    public PlayerData LLJZIJLIL;
    public int LLLF;
    public IThemeAbility LLLIIIIL;
    public ISharedBgAbility LLLIIIL;
    public IGuidenceAbility LLLIIL;
    public ISharedRevenueAbility LLLIILIL;
    public IApplyGuideAbility LLLIL;
    public 03CW LLLILZ;
    public boolean LLLILZJ;
    public InterfaceC118220roU LLLILZLLLI;
    public 0XmM LLLIZZ;
    public 0UfW LLLJ;
    public IGuestInviteAbility LLLJL;
    public 0TkR LLLL;
    public 03CW LLLLII;
    public boolean LLLLIIIILLL;
    public 0Pay LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public C331321bUH LLLLIL;
    public boolean LLLLJ;
    public ViewTreeObserver LLLLLILLIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C118340rog.class, (String) null));
    public boolean LLJJJJ = true;
    public final Map<String, 0XZ9> LLJJJJJIL = new HashMap();
    public final Map<Integer, C131480sNo> LLJJJJLIIL = new HashMap();
    public final 02zH LLJLLL = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(69));
    public int LLL = 1;
    public final 02zH LLLFF = 0BDo.LJJJIL(new AwS505S0100000_15_I1(this, 11));
    public final 0SiT LLLFFI = new 0SiT("ZOOM_SERVICE");
    public final 02zH LLLFZ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 202));
    public final 02zH LLLI = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(68));
    public final 02zH LLLII = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(67));
    public final 02zH LLLIIII = 0BDo.LJJJIL(new AwS505S0100000_15_I1(this, 13));
    public final AwS536S0100000_15_I1 LLLJIL = new AwS536S0100000_15_I1(this, 26);
    public final ViewTreeObserverOnGlobalLayoutListenerC118210roT LLLLILI = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0roT
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            WindowMaskAssem windowMaskAssem = this.LL;
            FrameLayout frameLayout = windowMaskAssem.LLJJIJIL;
            if (frameLayout != null) {
                if (frameLayout.getWidth() == windowMaskAssem.LLLLIILL && frameLayout.getHeight() == windowMaskAssem.LLLLIILLL) {
                    return;
                }
                0Nec r0 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
                if (r0 != null) {
                    r0.LJJJIL();
                }
                windowMaskAssem.LLLLIILL = frameLayout.getWidth();
                windowMaskAssem.LLLLIILLL = frameLayout.getHeight();
            }
        }
    };
    public volatile HashSet<String> LLLLJI = new HashSet<>();
    public final 0XXi LLLLL = new 0XXi(this);
    public final C118150roN LLLLLIL = new 0Nb9() { // from class: X.0roN
        public final void C(SeiAppData seiAppData) {
        }

        public final void D(InterfaceC118690rpF interfaceC118690rpF, 0TJH r5, 0TJH r6, C111540rUq c111540rUq) throws Throwable {
            int iLJJJ;
            0S7R r0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onWindowStateChanged pos=");
            sbLIZ.append(interfaceC118690rpF.LJIIJ());
            sbLIZ.append(" linkMicId=");
            sbLIZ.append(interfaceC118690rpF.LJ());
            sbLIZ.append(" oldState=");
            sbLIZ.append(r5);
            sbLIZ.append(" newState=");
            sbLIZ.append(r6);
            0J5Q.LIZIZ("WindowMaskAssem", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            this.LL.getClass();
            WindowMaskAssem.gu();
            this.LL.Tt(interfaceC118690rpF);
            this.LL.iu();
            this.LL.getClass();
            WindowMaskAssem windowMaskAssem = this.LL;
            if (c111540rUq != null) {
                iLJJJ = c111540rUq.LJ;
            } else {
                0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
                iLJJJ = (r02 == null || (r0 = r02.LJLL()) == null) ? 0 : r0.LJJJ();
            }
            windowMaskAssem.st(iLJJJ);
        }

        public final void LJJLIL(0Nlb r1) {
        }

        public final void LLII(Map map) {
        }

        public final void LLILZ(0TGz r1) {
        }

        public final void LLJIJIL() {
        }

        /* JADX WARN: Removed duplicated region for block: B:24:0x0069  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LLJJIJI(java.util.List r7, boolean r8) {
            /*
                r6 = this;
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "refresh ContentType = "
                r1.append(r0)
                r1.append(r8)
                java.lang.String r0 = ", idList size = "
                r1.append(r0)
                r5 = 0
                if (r7 == 0) goto L5d
                int r0 = r7.size()
                java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            L1c:
                r1.append(r0)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                java.lang.String r4 = "WindowMaskAssem"
                X.06Q7.LIZIZ(r4, r0)
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting.INSTANCE
                boolean r0 = r0.isTechSwitchOn()
                if (r0 == 0) goto L5f
                if (r7 == 0) goto L69
                java.util.ArrayList r3 = new java.util.ArrayList
                r3.<init>()
                java.util.Iterator r2 = r7.iterator()
            L3b:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L62
                java.lang.Object r1 = r2.next()
                X.0rsj r0 = X.C0s5T.LIZ()
                if (r0 == 0) goto L5b
                java.lang.String r0 = r0.LJJII()
            L4f:
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                r0 = r0 ^ 1
                if (r0 == 0) goto L3b
                r3.add(r1)
                goto L3b
            L5b:
                r0 = r5
                goto L4f
            L5d:
                r0 = r5
                goto L1c
            L5f:
                if (r7 == 0) goto L69
                goto L63
            L62:
                r7 = r3
            L63:
                boolean r0 = r7.isEmpty()
                if (r0 == 0) goto L6f
            L69:
                java.lang.String r0 = "real list size is empty, do not point to noticeboard"
                X.06Q7.LIZIZ(r4, r0)
                r8 = 0
            L6f:
                com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem r0 = r6.LL
                com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.LLJJIJIIJIL
                if (r2 == 0) goto L7e
                java.lang.Class<X.0TeJ> r1 = X.0TeJ.class
                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
                r2.Zk0(r1, r0)
            L7e:
                java.lang.String r2 = "notice_board"
                if (r8 == 0) goto La1
                X.0Rrv r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager.LIZLLL
                r0.getClass()
                X.0P0r r0 = X.0Rrv.LIZ()
                if (r0 == 0) goto L90
                r0.LIZ(r2)
            L90:
                X.0RmF r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager.LJIIIZ
                r0.getClass()
                X.0RmC r1 = X.0RmF.LIZIZ()
                if (r1 == 0) goto La0
                X.0TeG r0 = X.0TeG.START
                r1.LJIIIZ(r2, r0)
            La0:
                return
            La1:
                X.0Rrv r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager.LIZLLL
                r0.getClass()
                X.0P0r r0 = X.0Rrv.LIZ()
                if (r0 == 0) goto Laf
                r0.LIZIZ(r2)
            Laf:
                X.0RmF r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager.LJIIIZ
                r0.getClass()
                X.0RmC r1 = X.0RmF.LIZIZ()
                if (r1 == 0) goto La0
                X.0TeG r0 = X.0TeG.END
                r1.LJIIIZ(r2, r0)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C118150roN.LLJJIJI(java.util.List, boolean):void");
        }

        public final void LLLLIILLL(int i, List list) throws Throwable {
            this.LL.getClass();
            WindowMaskAssem.gu();
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0NsZ r1 = 0JCy.LJFF();
            if (r1 == null) {
                r1 = 0NsZ.NORMAL;
            }
            this.LL.Yt(3, r1);
            WindowMaskAssem.Nt(this.LL, false, null, 3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onWindowStateChanged, list changed, windows_size=");
            sbLIZ.append(list.size());
            sbLIZ.append(" scene=");
            sbLIZ.append(i);
            0J5Q.LIZIZ("WindowMaskAssem", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            WindowMaskAssem windowMaskAssem = this.LL;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC118690rpF interfaceC118690rpF = (InterfaceC118690rpF) it.next();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onWindowStateChanged, pos=");
                sbLIZ2.append(interfaceC118690rpF.LJIIJ());
                sbLIZ2.append(" linkMicId=");
                sbLIZ2.append(interfaceC118690rpF.LJ());
                sbLIZ2.append(" newState=");
                sbLIZ2.append(interfaceC118690rpF.state());
                0J5Q.LIZIZ("WindowMaskAssem", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                windowMaskAssem.Tt(interfaceC118690rpF);
            }
            this.LL.iu();
            this.LL.getClass();
            WindowMaskAssem windowMaskAssem2 = this.LL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (0H7a.LJJIJIIJI(((InterfaceC118690rpF) obj).LJ())) {
                    arrayList.add(obj);
                }
            }
            windowMaskAssem2.st(arrayList.size());
            this.LL.getClass();
            WindowMaskAssem.tt(list);
        }

        public final void LLLLLLLZIL() {
            0Nec r0;
            0Nlb r02;
            MultiGuestGuidenceViewModel viewModel;
            C117320rn2 c117320rn2;
            0Nec r03;
            0Nlb r1;
            0Xmf r2 = null;
            if (this.LL.ft().LL || !this.LL.LLJJJJ) {
                0PnL r04 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r04 != null && (r0 = r04.LLIZLLLIL()) != null && (r02 = r0.LJZI()) != null) {
                    r02.LLIFFJFJJ((PlayerData) null);
                }
            } else {
                0PnL r05 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r05 != null && (r03 = r05.LLIZLLLIL()) != null && (r1 = r03.LJZI()) != null) {
                    r1.LLIFFJFJJ(this.LL.LLJZIJLIL);
                }
            }
            WindowMaskAssem.Nt(this.LL, false, null, 3);
            if (this.LL.ft().LL) {
                WindowMaskAssem windowMaskAssem = this.LL;
                IGuidenceAbility iGuidenceAbility = windowMaskAssem.LLLIIL;
                if (iGuidenceAbility != null && (viewModel = iGuidenceAbility.getViewModel()) != null && (c117320rn2 = (C117320rn2) viewModel.getState()) != null) {
                    r2 = c117320rn2.LL;
                }
                windowMaskAssem.nu(r2);
            }
        }

        public final boolean LLLLLZL() {
            return true;
        }

        public final void LLLZLZ(0Nlb r9, int i) {
            0PnL r0;
            0Nec r02;
            0Nlb r03;
            0Nlb r04;
            List allLayoutWindows;
            0PnL r05;
            0Nec r6;
            MultiGuestGuidenceViewModel viewModel;
            C117320rn2 c117320rn2;
            MultiGuestGuidenceViewModel viewModel2;
            if (r9.LLIIIL()) {
                return;
            }
            02zH r06 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0NsZ r1 = 0JCy.LJFF();
            if (r1 == null) {
                r1 = 0NsZ.NORMAL;
            }
            this.LL.Yt(i, r1);
            this.LL.iu();
            if ((this.LL.ft().LL || !this.LL.LLJJJJ) && (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) != null && (r02 = r0.LLIZLLLIL()) != null && (r03 = r02.LJZI()) != null) {
                r03.LLIFFJFJJ((PlayerData) null);
            }
            WindowMaskAssem.Nt(this.LL, false, null, 3);
            if (this.LL.ft().LL) {
                IGuidenceAbility iGuidenceAbility = this.LL.LLLIIL;
                if (iGuidenceAbility != null && (viewModel2 = iGuidenceAbility.getViewModel()) != null) {
                    0JD1.LIZ().getClass();
                    0J9p r4 = 0JCy.LJII();
                    C118110roJ c118110roJ = ((C117320rn2) viewModel2.getState()).LLJJIJI;
                    if (c118110roJ != null && c118110roJ.LIZIZ == null) {
                        viewModel2.setState(new AwS365S0200000_24_I1(c118110roJ, r4, 188));
                    }
                }
                WindowMaskAssem windowMaskAssem = this.LL;
                IGuidenceAbility iGuidenceAbility2 = windowMaskAssem.LLLIIL;
                windowMaskAssem.nu((iGuidenceAbility2 == null || (viewModel = iGuidenceAbility2.getViewModel()) == null || (c117320rn2 = (C117320rn2) viewModel.getState()) == null) ? null : c117320rn2.LL);
                06Q7.LJ("water_mark_opt", "onLayoutSwitched: 554");
                0TH2.LIZJ();
                0TH3.LIZLLL();
                0PnL r12 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r12 != null) {
                    r12.LJLLLLLL("BIZ_LAYOUT_SWITCH", false);
                }
            }
            if (!this.LL.LLLLJ) {
                if (0BDo.LIZJ() && 0SjY.LIZ() && (r05 = 0J9T.LJIIIIZZ().LJJJJJ()) != null && (r6 = r05.LLIZLLLIL()) != null) {
                    r6.LJIIZILJ(02y9.LJIILJJIL(new Pair[]{new Pair("rc", 1)}), true);
                }
                if (LinkCoreModelKt.currentUserIsAnchor()) {
                    0TGY.LJFF();
                }
                this.LL.LLLLJ = true;
            }
            WindowMaskAssem windowMaskAssem2 = this.LL;
            windowMaskAssem2.getClass();
            0Nec r07 = C0rd0.LIZ();
            if (r07 == null || (r04 = r07.LJZI()) == null || (allLayoutWindows = r04.getAllLayoutWindows()) == null) {
                return;
            }
            WindowMaskAssem.tt(allLayoutWindows);
            if (windowMaskAssem2.LLLILZJ) {
                InterfaceC118220roU interfaceC118220roU = windowMaskAssem2.LLLILZLLLI;
                if (interfaceC118220roU != null && interfaceC118220roU.isAttachedToWindow() && interfaceC118220roU.LIZ()) {
                    return;
                }
                windowMaskAssem2.LLLILZLLLI = null;
                windowMaskAssem2.ot(true);
            }
        }

        public final void b0(0TGz r1, int i) {
        }

        public final void g0(LinkUser linkUser) {
        }
    };
    public final 02zH LLLLLJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 204));

    static {
        02zt r4 = new 02zt(WindowMaskAssem.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LLLLLJLJLL = new 02zm[]{r4};
    }

    public static void Nt(WindowMaskAssem windowMaskAssem, boolean z, Float f, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            f = null;
        }
        windowMaskAssem.getClass();
        0IeW.LIZJ(100L, new 0XXd(z, f, windowMaskAssem));
    }

    public static InterfaceC118690rpF bt() {
        0Nec r0;
        0Nlb r02;
        List allLayoutWindows;
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        Object obj = null;
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (allLayoutWindows = r02.getAllLayoutWindows()) == null) {
            return null;
        }
        Iterator it = allLayoutWindows.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((InterfaceC118690rpF) next).LIZJ()) {
                obj = next;
                break;
            }
        }
        return (InterfaceC118690rpF) obj;
    }

    public static final Rect du(WindowMaskAssem windowMaskAssem) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        windowMaskAssem.getClass();
        InterfaceC118690rpF interfaceC118690rpFBt = bt();
        Rect rectLJIIL = interfaceC118690rpFBt != null ? interfaceC118690rpFBt.LJIIL() : null;
        InterfaceC118690rpF interfaceC118690rpFBt2 = bt();
        if (interfaceC118690rpFBt2 == null || !interfaceC118690rpFBt2.LJIIZILJ()) {
            return rectLJIIL;
        }
        ViewGroup.LayoutParams layoutParams = interfaceC118690rpFBt2.LJIJJ().getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return rectLJIIL;
        }
        int i = marginLayoutParams.leftMargin;
        int i2 = marginLayoutParams.topMargin;
        return new Rect(i, i2, marginLayoutParams.width + i, marginLayoutParams.height + i2);
    }

    public static void gu() throws Throwable {
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            LiveAbLabelSetting.INSTANCE.log("layout_state_change", -4, "", null);
            1Kbt.LIZ.LIZIZ(598, "layout_state_change", new Throwable("onLayoutError errorCode: -4, errMsg: layout_state_change"), (Map) null);
            if (MultiGuestLayoutTrackSetting.INSTANCE.isTrackEnable()) {
                0AFA r1 = 0HDk.M9;
                if (0H7a.LJJJJI((Boolean) r1.LIZIZ())) {
                    r1.LJFF(Boolean.FALSE);
                    throw new Throwable("anchor layout error!");
                }
            }
        }
    }

    public static int jt(List list) {
        FrameLayout frameLayoutLJIJJ;
        ViewGroup.LayoutParams layoutParams;
        0Nlb r0;
        Rect containerActualRange;
        Integer numValueOf;
        int iLJIIZILJ = 0;
        if (list.size() < 2) {
            return 0;
        }
        0Nec r02 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
        Object obj = null;
        if (r02 != null && (r0 = r02.LJZI()) != null && (containerActualRange = r0.getContainerActualRange()) != null && (numValueOf = Integer.valueOf(containerActualRange.width())) != null) {
            iLJIIZILJ = (050n.LJIIZILJ() - numValueOf.intValue()) / 2;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (!((InterfaceC118690rpF) next).LIZJ()) {
                obj = next;
                break;
            }
        }
        InterfaceC118690rpF interfaceC118690rpF = (InterfaceC118690rpF) obj;
        return iLJIIZILJ + ((interfaceC118690rpF == null || (frameLayoutLJIJJ = interfaceC118690rpF.LJIJJ()) == null || (layoutParams = frameLayoutLJIJJ.getLayoutParams()) == null) ? (int) 050n.LIZIZ(124.0f) : layoutParams.width);
    }

    public static boolean nt(InterfaceC118690rpF interfaceC118690rpF) {
        RtcUserInfo rtcUserInfoG3;
        String strLJ = interfaceC118690rpF.LJ();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        return Intrinsics.LJI(strLJ, (r0 == null || (rtcUserInfoG3 = r0.G3()) == null) ? null : rtcUserInfoG3.linkMicId) && (interfaceC118690rpF.LIZJ() ^ true);
    }

    public static void tt(List list) {
        String strLJ;
        0TWt r0 = 0TWt.LJIIIIZZ;
        0TWt r4 = 0TWt.LJIIIIZZ;
        if (r4 == null) {
            return;
        }
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        r4.LJIIIZ(!0JCy.LJIJI());
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            InterfaceC118690rpF interfaceC118690rpF = (InterfaceC118690rpF) obj;
            if (interfaceC118690rpF.LJIILJJIL() && ((strLJ = interfaceC118690rpF.LJ()) == null || strLJ.length() == 0)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((InterfaceC118690rpF) it.next()).LJIIJ()));
        }
        r4.LJII(arrayList2);
    }

    public final void Dt() {
        for (InterfaceC118220roU interfaceC118220roU : ct().values()) {
            if (interfaceC118220roU.isAttachedToWindow()) {
                interfaceC118220roU.LIZLLL();
            }
        }
    }

    public final void Ft(int i) {
        View view = (View) ((HashMap) this.LLJJJJLIIL).get(Integer.valueOf(i));
        if (view != null) {
            0BDo.LJJJJI(view);
        }
        ((HashMap) this.LLJJJJLIIL).remove(Integer.valueOf(i));
    }

    public final void G9() {
        AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(this, 238);
        039j r10 = 02zz.LIZ(LinkStatusViewModel.class);
        LinkStatusViewModel linkStatusViewModel = (LinkStatusViewModel) 0PRi.LIZ(new AwS505S0100000_15_I1(r10, 140), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), new 0XmX(this), new 0C1v(this), new 087g(this), new 0AEL(this), awS545S0100000_24_I1, r10);
        View containerView = getContainerView();
        if (containerView != null) {
            linkStatusViewModel.pB2(0TeY.LIZLLL(containerView));
        }
        0Thn r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZLLL(linkStatusViewModel);
        }
    }

    public final void Lt(C117030rmZ c117030rmZ) {
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel;
        C117320rn2 c117320rn2;
        C118110roJ c118110roJ;
        IGuidenceAbility iGuidenceAbility2;
        MultiGuestGuidenceViewModel viewModel2;
        C117320rn2 c117320rn22;
        0Xmf r1;
        if (c117030rmZ == null || (iGuidenceAbility = this.LLLIIL) == null || (viewModel = iGuidenceAbility.getViewModel()) == null || (c117320rn2 = (C117320rn2) viewModel.getState()) == null || (c118110roJ = c117320rn2.LLJJIJI) == null || (iGuidenceAbility2 = this.LLLIIL) == null || (viewModel2 = iGuidenceAbility2.getViewModel()) == null || (c117320rn22 = (C117320rn2) viewModel2.getState()) == null || (r1 = c117320rn22.LL) == null) {
            return;
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        C123310rwh.LIZ(0JCy.LJI(), c118110roJ.LIZ, r1.LIZIZ, String.valueOf(c117030rmZ.LIZ), r1.LIZ, r1.LIZLLL, null);
    }

    public final void Mt(int i, 0NsZ r33) {
        0S88 r1;
        DataChannel dataChannel;
        gt().LIZIZ();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0fvR r4 = new 0fvR(-1, -1, 0, 0, 0JCy.LIZ(r33), true, false, false, 0, AFwS153S0000000_24_I1.get$arr$(336), false, 0, 3520);
        if (ft().LL && i != 2 && (dataChannel = this.LLJJIJIIJIL) != null) {
            dataChannel.L90(AnchorWindowParamsChangedEvent.class, r4);
        }
        if (LinkmicRtcRatioOptimizePlayerHandler.isEnable()) {
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            if (dataChannel2 != null && (r1 = (0S88) dataChannel2.fY(AudienceVideoViewParams.class)) != null) {
                r1.LIZ = -1;
                r1.LIZIZ = -1;
                r1.LIZJ = 0;
                r1.LIZLLL = 0;
                r1.LJ = 0;
                r1.LJFF = true;
                r1.LJI = r33;
                r1.LJIIIIZZ = this;
                r1.LJIIIZ = false;
                r1.LJIIJ = "WindowMaskAssem_resetToFullScreen";
            }
            DataChannel dataChannel3 = this.LLJJIJIIJIL;
            if (dataChannel3 != null) {
                dataChannel3.Pz1(HadInitLinkMicChannel.class, Boolean.FALSE);
            }
        } else {
            0S88 r17 = new 0S88(-1, -1, 0, 0, 0, true, r33, (String) null, this, "WindowMaskAssem_resetToFullScreen", false, false, 6272);
            DataChannel dataChannel4 = this.LLJJIJIIJIL;
            if (dataChannel4 != null) {
                dataChannel4.Pz1(AudienceVideoViewParams.class, r17);
            }
        }
        17ZA r2 = new 17ZA(0, 0, 0, 0, true);
        DataChannel dataChannel5 = this.LLJJIJIIJIL;
        if (dataChannel5 != null) {
            dataChannel5.L90(LivePauseViewSizeChangeEvent.class, r2);
        }
        Nt(this, false, null, 3);
    }

    public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r3, int i) {
        iu();
        if (!0SjY.LIZIZ()) {
            if (r3.LJJII(UserService.getInstance().user().getCurrentUserId()) != null) {
                kt().LJIILJJIL(false);
            } else {
                kt().LJIILJJIL(true);
            }
        }
        C122180rus c122180rus = this.LLJJJIL;
        if (c122180rus != null) {
            c122180rus.LJJIJIIJI();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.ablility.IWindowAbility
    public final void O5() {
        Nt(this, false, null, 3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.ablility.IWindowAbility
    public final void PO2() {
        Mt(3, 0NsZ.NORMAL);
    }

    public final void St(InterfaceC118690rpF interfaceC118690rpF) {
        C121980ruY c121980ruY;
        String strY9;
        View containerView;
        ILinkStateAbility iLinkStateAbilityLIZJ;
        UserState userStateWm;
        C121980ruY c121980ruY2;
        if (!(!interfaceC118690rpF.LIZJ()) || interfaceC118690rpF.LIZJ()) {
            return;
        }
        C121980ruY c121980ruYEt = et(interfaceC118690rpF);
        if (0H7a.LJIJI(this.LLJJIJIIJIL)) {
            if (c121980ruYEt != null) {
                c121980ruYEt.LJIILJJIL();
            }
        } else if (!0H7a.LJIJI(this.LLJJIJIIJIL) && (c121980ruYEt instanceof C122070ruh) && (c121980ruY = c121980ruYEt) != null && nt(c121980ruY.getWindow()) && c121980ruYEt != null) {
            c121980ruYEt.LJIILJJIL();
        }
        00fM.LJJJIL(interfaceC118690rpF.LJIJJ());
        if (c121980ruYEt != null) {
            c121980ruYEt.LJII(interfaceC118690rpF);
        }
        boolean z = c121980ruYEt instanceof C122070ruh;
        if (z) {
            C121980ruY c121980ruY3 = c121980ruYEt;
            if (c121980ruY3 != null) {
                c121980ruY3.setCurrentUserIsLinkedGuest(!this.LLJJJJ);
            }
            if (z && (c121980ruY2 = c121980ruYEt) != null) {
                c121980ruY2.updateOnlineCloseUI();
            }
        }
        if (c121980ruYEt == null || (strY9 = c121980ruYEt.y9()) == null || (containerView = getContainerView()) == null || (iLinkStateAbilityLIZJ = 0TkE.LIZJ(containerView)) == null || (userStateWm = iLinkStateAbilityLIZJ.wm(strY9)) == null) {
            return;
        }
        int i = userStateWm.audioMuted;
        0Thn r2 = this.LLJZ;
        if (r2 != null) {
            r2.LJIIJ(i, strY9, new AwS125S0101000_15_I1(c121980ruYEt, i, 2));
        }
        if (0Tig.LIZ()) {
            c121980ruYEt.x9(userStateWm.videoMuted != 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.0NsZ r20) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem.Ts(X.0NsZ):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0409  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Tt(X.InterfaceC118690rpF r14) {
        /*
            Method dump skipped, instructions count: 1053
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem.Tt(X.0rpF):void");
    }

    public final void Um(Throwable th) {
    }

    public final void Us(String str) {
        Rect rectLJFF;
        FrameLayout.LayoutParams layoutParams;
        if (TextUtils.isEmpty(str)) {
            0J5Q.LIZIZ("shared_bg", "WindowMaskAssem applyGuestSharedBg, clear shared bg in multi view for guest", (String) null, (Map) null);
            0353 r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                0RuM.LJI(r0);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowMaskAssem applyGuestSharedBg, shareBgIv:");
        0353 r02 = this.LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(r02 != null ? Integer.valueOf(r02.hashCode()) : null);
        06Q7.LIZIZ("shared_bg", 02y4.LIZIZ(sbLIZ));
        0353 r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            060E.LJIILL(0, r1);
        }
        0353 r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 == null || (rectLJFF = 0Sdt.LJFF(0J9T.LJIIIIZZ())) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = r4.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.leftMargin = rectLJFF.left;
        layoutParams.topMargin = rectLJFF.top;
        layoutParams.width = rectLJFF.width();
        layoutParams.height = rectLJFF.height();
        int iWidth = rectLJFF.width();
        int iHeight = rectLJFF.height();
        00fM.v6(r4, layoutParams);
        0IuC r03 = 0Iu5.LIZ().LJIILLIIL(new 02xh(str));
        r03.LJ = iWidth;
        r03.LJFF = iHeight;
        r03.LJJ(r4);
    }

    public final void V2(0Urm r12) {
        0PnL r0;
        0Nec r02;
        0Nlb r1;
        this.LLJZIJLIL = new PlayerData(r12.LIZ, r12.LIZIZ, r12.LIZJ, r12.LIZLLL, r12.LJ, r12.LJFF, r12.LJI, r12.LJII, r12.LJIIIIZZ, r12.LJIIIZ);
        if (!this.LLJJJJ || (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (r02 = r0.LLIZLLLIL()) == null || (r1 = r02.LJZI()) == null) {
            return;
        }
        r1.LLIFFJFJJ(this.LLJZIJLIL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x0049, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Vt(X.0UfW r10) {
        /*
            r9 = this;
            X.0TWt r0 = X.0TWt.LJIIIIZZ
            boolean r0 = X.0TWu.LIZIZ()
            r4 = 0
            if (r0 == 0) goto L23
            boolean r0 = r9.LLLILZJ
            if (r0 == 0) goto L23
            if (r10 == 0) goto Lb6
            java.util.List r0 = r10.LIZ
            if (r0 == 0) goto L23
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L23
            r9.LLLJ = r10
            java.lang.String r1 = "WindowMaskAssem"
            java.lang.String r0 = "skip guest invite guide: auto-accept seat guide has higher priority"
            X.06Q7.LIZIZ(r1, r0)
            return
        L23:
            if (r10 == 0) goto Lb6
            java.util.List r0 = r10.LIZ
            if (r0 == 0) goto L31
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L31
            r9.LLLJ = r4
        L31:
            if (r10 == 0) goto Lb6
            java.util.List r6 = r10.LIZ
            if (r6 == 0) goto Lb6
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto Lb6
            java.util.HashMap r0 = r9.ct()
            java.util.Collection r0 = r0.values()
            java.util.Iterator r8 = r0.iterator()
        L49:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lb4
            java.lang.Object r5 = r8.next()
            r0 = r5
            X.0PYI r0 = (X.0PYI) r0
            java.lang.Integer r7 = r0.getUiPos()
            X.0Nec r0 = X.C0rd0.LIZ()
            if (r0 == 0) goto L49
            X.0Nlb r0 = r0.LJZI()
            if (r0 == 0) goto L49
            java.util.List r0 = r0.getAllLayoutWindows()
            if (r0 == 0) goto L49
            java.util.Iterator r3 = r0.iterator()
        L70:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r2 = r3.next()
            r1 = r2
            X.0rpF r1 = (X.InterfaceC118690rpF) r1
            boolean r0 = r1.LJIILJJIL()
            if (r0 == 0) goto L70
            java.lang.String r0 = r1.LJ()
            if (r0 == 0) goto L8f
            int r0 = r0.length()
            if (r0 != 0) goto L70
        L8f:
            int r1 = r1.LJIIJ()
            if (r7 == 0) goto L70
            int r0 = r7.intValue()
            if (r1 != r0) goto L70
            if (r2 == 0) goto L49
        L9d:
            X.0roU r5 = (X.InterfaceC118220roU) r5
            if (r5 == 0) goto Lb3
            r5.setGuestInviteGuideUI(r6)
            X.0reP r2 = X.C0raR.LIZ()
            if (r2 == 0) goto Lb3
            if (r10 == 0) goto Lae
            java.lang.String r4 = r10.LJI
        Lae:
            r1 = 4
            r0 = 3
            X.C0raS.LIZ(r2, r4, r1, r0)
        Lb3:
            return
        Lb4:
            r5 = r4
            goto L9d
        Lb6:
            java.util.HashMap r0 = r9.ct()
            java.util.Collection r0 = r0.values()
            java.util.Iterator r2 = r0.iterator()
        Lc2:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r1 = r2.next()
            X.0roU r1 = (X.InterfaceC118220roU) r1
            boolean r0 = r1.isAttachedToWindow()
            if (r0 == 0) goto Lc2
            r1.setGuestInviteGuideUI(r4)
            goto Lc2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem.Vt(X.0UfW):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x00e8, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(java.lang.String r11, java.lang.String r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem.Xs(java.lang.String, java.lang.String, boolean):void");
    }

    public final void Ys(List<? extends User> list) {
        MultiGuestGuidenceViewModel viewModel;
        C117320rn2 c117320rn2;
        0Xmf r0;
        User user;
        MultiGuestGuidenceViewModel viewModel2;
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel3;
        C117320rn2 c117320rn22;
        0Xmf r02;
        IGuidenceAbility iGuidenceAbility2 = this.LLLIIL;
        if (iGuidenceAbility2 == null || (viewModel = iGuidenceAbility2.getViewModel()) == null || (c117320rn2 = (C117320rn2) viewModel.getState()) == null || (r0 = c117320rn2.LL) == null || (user = r0.LIZ) == null) {
            return;
        }
        for (User user2 : list) {
            if (user2.getId() == user.getId()) {
                if (user2 != null) {
                    if (this.LLLLIIIILLL && (iGuidenceAbility = this.LLLIIL) != null && (viewModel3 = iGuidenceAbility.getViewModel()) != null && (c117320rn22 = (C117320rn2) viewModel3.getState()) != null && (r02 = c117320rn22.LL) != null && r02.LIZ != null) {
                        this.LLLLIIIILLL = false;
                        Lt(new C117030rmZ(2));
                    }
                    IGuidenceAbility iGuidenceAbility3 = this.LLLIIL;
                    if (iGuidenceAbility3 == null || (viewModel2 = iGuidenceAbility3.getViewModel()) == null) {
                        return;
                    }
                    viewModel2.La3(null);
                    return;
                }
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01eb A[LOOP:1: B:110:0x01e5->B:112:0x01eb, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0168 A[LOOP:0: B:89:0x0162->B:91:0x0168, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yt(int r10, X.0NsZ r11) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem.Yt(int, X.0NsZ):void");
    }

    public final void au(int i, 0NsZ r18, boolean z) {
        Rect rectDu;
        if (z) {
            Mt(i, r18);
            return;
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 == null || r0.G3() == null || (rectDu = du(this)) == null) {
            return;
        }
        int iWidth = rectDu.width();
        int iHeight = rectDu.height();
        int i2 = rectDu.left;
        int i3 = rectDu.top;
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r7 = 0JCy.LIZ(r18);
        0TeH r03 = mt();
        boolean zLJJJJI = 0H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.LIZLLL()) : null);
        InterfaceC118690rpF interfaceC118690rpFBt = bt();
        0fvR r2 = new 0fvR(iWidth, iHeight, i2, i3, r7, false, zLJJJJI, false, 0, new AwS514S0100000_24_I1(this, 1028), interfaceC118690rpFBt != null ? interfaceC118690rpFBt.LJIIZILJ() : false, 0, 2464);
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.L90(AnchorWindowParamsChangedEvent.class, r2);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{LinkMicScope.class});
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final HashMap<Integer, InterfaceC118220roU> ct() {
        return (HashMap) this.LLLI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0XZ9 et(X.InterfaceC118690rpF r14) {
        /*
            r13 = this;
            r6 = r14
            java.lang.String r0 = r6.LJ()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            r2 = 0
            if (r0 != 0) goto L1d
            java.util.Map<java.lang.String, X.0XZ9> r1 = r13.LLJJJJJIL
            java.lang.String r0 = r6.LJ()
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L1d
            X.0XZ9 r0 = (X.0XZ9) r0
            return r0
        L1d:
            java.lang.String r0 = r6.LJ()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L39
            java.lang.String r1 = "window's linkMicId is null, so return null BizMask"
            java.lang.String r0 = "WindowMaskAssem"
            X.0J5Q.LIZIZ(r0, r1, r2, r2)
        L2e:
            X.1Kbt r3 = X.1Kbt.LIZ
            r1 = 40013(0x9c4d, float:5.607E-41)
            java.lang.String r0 = "guest mask null"
            r3.LIZ(r1, r0, r2)
            return r2
        L39:
            java.lang.String r0 = r6.LJ()
            if (r0 == 0) goto Lbe
            long r0 = r13.lt(r0)
        L43:
            java.lang.String r4 = r6.LJ()
            if (r4 == 0) goto Lbc
            X.0rgq r3 = r13.LLJJIJI
            if (r3 == 0) goto Lbc
            X.0rgu r8 = r3.LJI(r0, r4)
            if (r8 == 0) goto Lbc
            java.lang.String r7 = r6.LJ()
            if (r7 == 0) goto Lbc
            android.widget.FrameLayout r3 = r13.LLJJIJIL
            if (r3 == 0) goto L63
            android.content.Context r5 = r3.getContext()
            if (r5 != 0) goto L67
        L63:
            android.content.Context r5 = r13.getContext()
        L67:
            if (r5 == 0) goto Lbc
            X.0ruh r4 = new X.0ruh
            com.bytedance.ies.sdk.datachannel.DataChannel r9 = r13.LLJJIJIIJIL
            X.02zH r3 = X.0JCy.LIZJ
            X.0JCy r3 = X.0JD1.LIZ()
            r3.getClass()
            X.0J9p r10 = X.0JCy.LJII()
            java.lang.Long r11 = java.lang.Long.valueOf(r0)
            boolean r0 = X.0SjY.LIZIZ()
            if (r0 == 0) goto Lb7
            X.0rgL r12 = new X.0rgL
            int r3 = r6.getCornerRadius()
            X.0Nec r1 = X.C0rd0.LIZ()
            java.lang.String r0 = r6.LJ()
            r12.<init>(r3, r1, r0)
        L95:
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
        L98:
            boolean r0 = nt(r6)
            if (r0 == 0) goto La7
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r13.LLJJIJIIJIL
            if (r1 == 0) goto La7
            java.lang.Class<com.bytedance.android.live.liveinteract.api.OnSelfWindowCreatedEvent> r0 = com.bytedance.android.live.liveinteract.api.OnSelfWindowCreatedEvent.class
            r1.Ua3(r0)
        La7:
            if (r4 == 0) goto L2e
            java.lang.String r1 = r6.LJ()
            if (r1 == 0) goto Lb6
            java.util.Map<java.lang.String, X.0XZ9> r0 = r13.LLJJJJJIL
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.put(r1, r4)
        Lb6:
            return r4
        Lb7:
            X.0XXf r12 = r13.kt()
            goto L95
        Lbc:
            r4 = r2
            goto L98
        Lbe:
            r0 = -1
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem.et(X.0rpF):X.0XZ9");
    }

    public final void eu(int i, 0NsZ r19, boolean z) {
        Rect rect;
        0Nec r0;
        0Nlb r02;
        if (!MultiGuestV3RoomLoadingOptSetting.INSTANCE.isEnable() && z) {
            Mt(i, r19);
        }
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (rect = r02.getPlayerRange()) == null) {
            rect = new Rect();
        }
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout == null) {
            return;
        }
        0S88 r3 = new 0S88(rect.width(), rect.height(), rect.top, rect.left, frameLayout.getWidth() - rect.right, false, r19, (String) null, this, (String) null, i == 4, false, 5248);
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(AudienceVideoViewParams.class, r3);
        }
    }

    public final C118340rog ft() {
        return (C118340rog) this.LL.getValue();
    }

    public final void fu(int i, Long l) {
        MultiGuestGuidenceViewModel viewModel;
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel2;
        C117320rn2 c117320rn2;
        0Xmf r0;
        MultiGuestGuidenceViewModel viewModel3;
        C117320rn2 c117320rn22;
        0Xmf r02;
        User user;
        if (l != null) {
            IGuidenceAbility iGuidenceAbility2 = this.LLLIIL;
            if (Intrinsics.LJI((iGuidenceAbility2 == null || (viewModel3 = iGuidenceAbility2.getViewModel()) == null || (c117320rn22 = (C117320rn2) viewModel3.getState()) == null || (r02 = c117320rn22.LL) == null || (user = r02.LIZ) == null) ? null : Long.valueOf(user.getId()), l)) {
                if (this.LLLLIIIILLL && (iGuidenceAbility = this.LLLIIL) != null && (viewModel2 = iGuidenceAbility.getViewModel()) != null && (c117320rn2 = (C117320rn2) viewModel2.getState()) != null && (r0 = c117320rn2.LL) != null && r0.LIZ != null) {
                    this.LLLLIIIILLL = false;
                    Lt(new C117030rmZ(i));
                }
                IGuidenceAbility iGuidenceAbility3 = this.LLLIIL;
                if (iGuidenceAbility3 == null || (viewModel = iGuidenceAbility3.getViewModel()) == null) {
                    return;
                }
                viewModel.La3(null);
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.ablility.IWindowAbility
    public final void gQ(boolean z, boolean z2) {
        0Thn r0;
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        0TDz state;
        String str;
        0PnL r02;
        0Nec r03;
        03cw r1;
        ILinkStateAbility iLinkStateAbilityLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchCharacter isGuest=");
        sbLIZ.append(z);
        sbLIZ.append(" isNormalAudience=");
        sbLIZ.append(z2);
        0J5Q.LJIIL(12, "WindowMaskAssem", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLJJJ = z;
        this.LLJJJJ = z2;
        C122180rus c122180rus = this.LLJJJIL;
        if (c122180rus != null) {
            c122180rus.LLJJIJIL = z2;
        }
        iu();
        if (!z) {
            if (z2) {
                if (MultiGuestV3GuestMonitoringTipsSetting.INSTANCE.getShowNetworkTip() && (r0 = this.LLJZ) != null) {
                    r0.LIZ();
                }
                rq();
                0J5Q.LJIIL(12, "shared_bg", "WindowMaskAssem switchCharacter, start delay task to reset bg after become audience", (String) null, (Map) null);
                0J9T.LJIIIIZZ().BX2(new C111350rTx() { // from class: X.0rng
                    @Override // X.C111350rTx
                    public final void LLLZLZ(0Nlb r5, int i) {
                        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModelI81;
                        0TE4 state2;
                        if (!this.LL.LLJJJJ) {
                            0J9T.LJIIIIZZ().l01(this);
                            return;
                        }
                        0J5Q.LJIIL(12, "shared_bg", "WindowMaskAssem switchCharacter, execute delay task to reset bg after become audience", (String) null, (Map) null);
                        0353 r12 = this.LL.LLJJLIIIJLLLLLLLZ;
                        if (r12 != null) {
                            0RuM.LJI(r12);
                        }
                        WindowMaskAssem windowMaskAssem = this.LL;
                        ISharedBgAbility iSharedBgAbility = windowMaskAssem.LLLIIIL;
                        String str2 = (iSharedBgAbility == null || (multiGuestSharedBgGuestViewModelI81 = iSharedBgAbility.i81()) == null || (state2 = multiGuestSharedBgGuestViewModelI81.getState()) == null) ? null : state2.LLJJIJIL;
                        DataChannel dataChannel = this.LL.LLJJIJIIJIL;
                        windowMaskAssem.su(str2, dataChannel != null ? (0S88) dataChannel.fY(AudienceVideoViewParams.class) : null);
                        0J9T.LJIIIIZZ().l01(this);
                    }
                });
                return;
            }
            return;
        }
        View containerView = getContainerView();
        if (containerView == null || (r1 = 0TeY.LJ(containerView)) == null || (iLinkStateAbilityLIZIZ = 0TeY.LIZIZ(r1, ILinkStateAbility.class, (String) null)) == null) {
            G9();
        } else if (iLinkStateAbilityLIZIZ instanceof LinkStatusViewModel) {
            ((LinkStatusViewModel) iLinkStateAbilityLIZIZ).pB2(04nN.LJIIL(this));
        }
        IThemeAbility iThemeAbility = this.LLLIIIIL;
        if (iThemeAbility != null && (multiGuestThemeViewModelYb0 = iThemeAbility.Yb0()) != null && (state = multiGuestThemeViewModelYb0.getState()) != null && (str = state.LLJJIJIL) != null && this.LLJJIJIL != null && ((r02 = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (r03 = r02.LLIZLLLIL()) == null || !r03.isSingleViewMode())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("WindowMaskAssem switchCharacter, apply bg when become guest ");
            sbLIZ2.append(str);
            0J5Q.LJIIL(12, "shared_bg", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            Us(str);
        }
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(LetsDanceBgEffectViewAttachChannel.class, new WeakReference(this.LLJL));
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LinkMicScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LinkMicScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final 0Sj2 gt() {
        return (0Sj2) this.LLLFF.getValue();
    }

    public final void ir(0TfV<LinkListUser, LinkMessage> r3, int i) {
        iu();
        if (!0SjY.LIZIZ()) {
            if (r3.LJJII(UserService.getInstance().user().getCurrentUserId()) != null) {
                kt().LJIILJJIL(false);
            } else {
                kt().LJIILJJIL(true);
            }
        }
        C122180rus c122180rus = this.LLJJJIL;
        if (c122180rus != null) {
            c122180rus.LJJIJIIJI();
        }
    }

    public final void iu() {
        if (this.LLJLILLLLZIIL == null && this.LLJLL && 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER") != null && !0H7a.LJIJI(this.LLJJIJIIJIL)) {
            this.LLJLILLLLZIIL = new 0Tvg(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        0Tvg r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJIILL(this.LLJJJJ);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.ablility.IWindowAbility
    public final void kV2() {
        C122070ruh c122070ruh;
        C122180rus c122180rus = this.LLJJJIL;
        if (c122180rus != null) {
            c122180rus.LJJ(ft().LL ? "anchor" : this.LLJJJJ ? "viewer" : "guest");
        }
        for (Map.Entry entry : ((HashMap) this.LLJJJJJIL).entrySet()) {
            String str = (String) entry.getKey();
            0XZ9 r1 = (0XZ9) entry.getValue();
            if ((r1 instanceof C122070ruh) && (c122070ruh = (C122070ruh) r1) != null) {
                c122070ruh.LJJII(str, ft().LL ? "anchor" : this.LLJJJJ ? "viewer" : "guest");
            }
        }
    }

    public final 0XXf kt() {
        return (0XXf) this.LLLIIII.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long lt(java.lang.String r6) {
        /*
            r5 = this;
            X.0rog r0 = r5.ft()
            boolean r0 = r0.LL
            r3 = 0
            if (r0 == 0) goto L2d
            X.0SAa r1 = r5.LLJLLIL
            boolean r0 = r1 instanceof X.0TxP
            if (r0 == 0) goto L4c
            X.0TxP r1 = (X.0TxP) r1
            if (r1 == 0) goto L4c
            X.0TfV r0 = r1.LIZ()
            if (r0 == 0) goto L4c
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = X.0SAU.LJII(r0, r6)
            if (r0 == 0) goto L4c
            com.bytedance.android.live.base.model.user.User r0 = r0.mUser
            if (r0 == 0) goto L4c
            long r1 = r0.getId()
        L28:
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L4c
            return r1
        L2d:
            X.0SAa r1 = r5.LLJLLIL
            boolean r0 = r1 instanceof X.0SAb
            if (r0 == 0) goto L4c
            X.0SAb r1 = (X.0SAb) r1
            if (r1 == 0) goto L4c
            X.0TfV r0 = r1.LIZ()
            if (r0 == 0) goto L4c
            com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser r0 = X.0SAU.LJIIIIZZ(r0, r6)
            if (r0 == 0) goto L4c
            com.bytedance.android.live.base.model.user.User r0 = r0.user
            if (r0 == 0) goto L4c
            long r1 = r0.getId()
            goto L28
        L4c:
            X.0TXM r0 = X.0TXL.LIZ
            long r1 = r0.LIZIZ(r6)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem.lt(java.lang.String):long");
    }

    public final void lu(InterfaceC118690rpF interfaceC118690rpF, 0VHB r10) {
        0Nlb r0;
        FrameLayout frameLayout;
        View soundWaveBorderV2;
        if (0TGY.LIZJ()) {
            if (r10 != null && (soundWaveBorderV2 = r10.getSoundWaveBorderV2()) != null) {
                0BDo.LJJJJI(soundWaveBorderV2);
            }
            0Nec r02 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
            0Nlb r4 = r02 != null ? r02.LJZI() : null;
            C131480sNo c131480sNo = (C131480sNo) ((HashMap) this.LLJJJJLIIL).get(Integer.valueOf(interfaceC118690rpF.LJIIJ()));
            if (c131480sNo != null) {
                ((HashMap) this.LLJJJJLIIL).put(Integer.valueOf(interfaceC118690rpF.LJIIJ()), c131480sNo);
            } else {
                Context context = getContext();
                if (context == null && ((frameLayout = this.LLJJIJIL) == null || (context = frameLayout.getContext()) == null)) {
                    c131480sNo = null;
                } else {
                    c131480sNo = new C131480sNo(context);
                    ((HashMap) this.LLJJJJLIIL).put(Integer.valueOf(interfaceC118690rpF.LJIIJ()), c131480sNo);
                }
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) interfaceC118690rpF.LJIJJ().getLayoutParams();
            Rect rect = new Rect();
            int i = marginLayoutParams.leftMargin;
            rect.left = i;
            int i2 = marginLayoutParams.topMargin;
            rect.top = i2;
            rect.right = i + marginLayoutParams.width;
            rect.bottom = i2 + marginLayoutParams.height;
            0Nec r03 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
            boolean zLJJJJI = 0H7a.LJJJJI((r03 == null || (r0 = r03.LJZI()) == null) ? null : Boolean.valueOf(r0.LLIIIL()));
            if (c131480sNo != null) {
                c131480sNo.setCornerRadius(interfaceC118690rpF.getCornerRadius());
            }
            if (r10 != null) {
                r10.setSoundWaveBorderV2(c131480sNo);
            }
            if (c131480sNo != null) {
                FrameLayout.LayoutParams layoutParamsLIZ = 0TGY.LIZ(getContext(), rect, r4 != null ? r4.getContainerActualRange() : null, zLJJJJI);
                05CD.LIZJ(c131480sNo);
                c131480sNo.setLayoutParams(layoutParamsLIZ);
            }
            if (r4 != null) {
                r4.LJJII(c131480sNo, false, true);
            }
            if (c131480sNo != null) {
                0RuM.LJI(c131480sNo);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BorderViewV2 rect = ");
            sbLIZ.append(rect);
            sbLIZ.append(" windows = ");
            sbLIZ.append(interfaceC118690rpF.LJIIJ());
            sbLIZ.append(" containerRect = ");
            sbLIZ.append(r4 != null ? r4.getContainerActualRange() : null);
            0J5Q.LIZIZ("WindowMaskAssem", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        }
    }

    public final 0TeH mt() {
        0SiT r1 = this.LLLFFI;
        02zm<Object>[] r0 = LLLLLJLJLL;
        return (0TeH) r1.LIZ();
    }

    public final void mu(int i, boolean z) {
        MultiGuestGuidenceViewModel viewModel;
        06Q7.LIZIZ("live_guidence", "WindowMaskAssem_hideInviteGuidence");
        this.LLLLIIIILLL = false;
        IGuidenceAbility iGuidenceAbility = this.LLLIIL;
        if (iGuidenceAbility != null && (viewModel = iGuidenceAbility.getViewModel()) != null) {
            viewModel.Ma3(i, z);
        }
        Iterator<T> it = ct().values().iterator();
        while (it.hasNext()) {
            ((InterfaceC118220roU) it.next()).LJII();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x006f, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nu(X.0Xmf r14) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem.nu(X.0Xmf):void");
    }

    public final void onDestroy() {
        FrameLayout frameLayout;
        IMessageManager iMessageManager;
        0TjZ r1;
        DataChannel dataChannel;
        0Nec r12;
        0TWt r0;
        0TkR r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy room_id=");
        sbLIZ.append(0BDo.LJIIJ());
        0J5Q.LJIIL(12, "WindowMaskAssem", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (0TkQ.LIZ() && (r02 = this.LLLL) != null) {
            r02.LIZ();
        }
        03CW r03 = this.LLJLIL;
        if (r03 != null) {
            r03.dispose();
        }
        0TWt r04 = 0TWt.LJIIIIZZ;
        03S5.LJJIIJ(0TWt.LJIIIZ, true, new AwS536S0100000_15_I1(this.LLLJIL, 68));
        0XmM r13 = this.LLLIZZ;
        if (r13 != null && (r0 = 0TWt.LJIIIIZZ) != null) {
            r0.LIZIZ.LIZ.remove(r13);
        }
        this.LLLIZZ = null;
        this.LLJLL = false;
        if (this.LLLLIIL != null) {
            0PnL r05 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r05 != null && (r12 = r05.LLIZLLLIL()) != null) {
                r12.LJJJ((0Pax) null, "WindowMaskAssem_onDestroy");
            }
            this.LLLLIIL = null;
        }
        if (0SIg.LIZIZ()) {
            ViewTreeObserver viewTreeObserver = this.LLLLLILLIL;
            if (viewTreeObserver != null) {
                ViewTreeObserverOnGlobalLayoutListenerC118210roT viewTreeObserverOnGlobalLayoutListenerC118210roT = this.LLLLILI;
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC118210roT);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC118210roT, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            this.LLLLLILLIL = null;
        }
        03CW r06 = this.LLLLII;
        if (r06 != null && !r06.isDisposed()) {
            03CW r07 = this.LLLLII;
            if (r07 != null) {
                r07.dispose();
            }
            this.LLLLII = null;
        }
        03CW r08 = this.LLLILZ;
        if (r08 != null && !r08.isDisposed()) {
            03CW r09 = this.LLLILZ;
            if (r09 != null) {
                r09.dispose();
            }
            this.LLLILZ = null;
        }
        if (LiveMultiGuestGiftTrayOptSetting.INSTANCE.isOptimizeMultiGuest() && (dataChannel = this.LLJJIJIIJIL) != null) {
            dataChannel.Pz1(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, new 0Soz(0Soy.NORMAL_TRAY.getValue(), 4));
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(AudienceMultiGuestShareBgChannel.class, "");
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        0J9T.LJIIIIZZ().dk(this.LLLLL);
        0J9T.LJIIIIZZ().l01(this.LLLLLIL);
        C114660rgq c114660rgq = this.LLJJIJI;
        if (c114660rgq != null) {
            0SAa r14 = c114660rgq.LLJJIJIIJIL;
            if (r14 != null) {
                r14.LJIL(c114660rgq.LLJJL);
            }
            IMessageManager iMessageManager2 = c114660rgq.LLJJIJI;
            if (iMessageManager2 != null) {
                iMessageManager2.removeMessageListener(c114660rgq);
            }
            0J9T.LJIIIIZZ().dk(c114660rgq.LLJJLIIIJLLLLLLLZ);
            ((LinkedHashMap) c114660rgq.LLJJJJLIIL).clear();
            if (0TjV.LIZ() && (r1 = c114660rgq.LLJJJJ) != null) {
                r1.LIZIZ(c114660rgq.LLJL);
            }
        }
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        if (dataChannel3 != null && (iMessageManager = (IMessageManager) dataChannel3.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this);
        }
        0SAa r010 = this.LLJLLIL;
        if (r010 != null) {
            r010.LJIL(this);
        }
        gt().onDetach();
        if (!0SjY.LIZIZ()) {
            0XXf r15 = kt();
            r15.LJII();
            0J9T.LJIIIIZZ().dk(r15);
        }
        0353 r16 = this.LLJJLIIIJLLLLLLLZ;
        if (r16 != null && (frameLayout = this.LLJJIJIL) != null) {
            00fM.LJJJJZI(r16, frameLayout);
        }
        this.LLJJIJIL = null;
        this.LLJJJIL = null;
        ((HashMap) this.LLJJJJJIL).clear();
        rq();
        0Thn r011 = this.LLJZ;
        if (r011 != null) {
            r011.LIZIZ();
        }
        this.LLJZ = null;
        0Tvg r012 = this.LLJLILLLLZIIL;
        if (r012 != null) {
            r012.LIZJ();
        }
        this.LLJLILLLLZIIL = null;
        ((List) this.LLJLLL.getValue()).clear();
        DataChannel dataChannel4 = this.LLJJIJIIJIL;
        if (dataChannel4 != null) {
            dataChannel4.Oa3(this);
        }
        this.LLJJIJIIJIL = null;
        this.LLL = 1;
        if (ft().LL) {
            LinkControlDataHolder linkControlDataHolder = (LinkControlDataHolder) 0J2s.LIZIZ.LJIIJJI("LINK_CONTROL_DATA_HOLDER");
            if (linkControlDataHolder != null) {
                linkControlDataHolder.LIZ.remove(this.LLLFZ.getValue());
            }
            0PfV.LJII("end_link_mic");
        }
    }

    public final void onMessage(IMessage iMessage) {
        if ((iMessage instanceof LinkMicMessage) || !(iMessage instanceof MultiGuestSuggestMessage)) {
            return;
        }
        if (04jJ.LIZJ(IInteractService.class).BN1(this.LLJJIJIIJIL)) {
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.L90(MultiGuestAnchorSideShowGuidenceEvent.class, new 0Xmf(0BDo.LJIIJJI(), "", -1, true, ((MultiGuestSuggestMessage) iMessage).suggestedImage, (String) null, (String) null, (String) null, (String) null, 480));
                return;
            }
            return;
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(MultiGuestSuggestUserTipsEvent.class);
        }
    }

    public final void onResume() {
        View containerView;
        ILinkStateAbility iLinkStateAbilityLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume room_id=");
        sbLIZ.append(0BDo.LJIIJ());
        0J5Q.LJIIL(12, "WindowMaskAssem", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        super/*X.03e4*/.onResume();
        if (!0BDy.LIZLLL().LJI() || (containerView = getContainerView()) == null || (iLinkStateAbilityLIZJ = 0TkE.LIZJ(containerView)) == null) {
            return;
        }
        iLinkStateAbilityLIZJ.kA(1, (Function1) null);
    }

    public final void onStop() {
        View containerView;
        ILinkStateAbility iLinkStateAbilityLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStop room_id=");
        sbLIZ.append(0BDo.LJIIJ());
        0J5Q.LJIIL(12, "WindowMaskAssem", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        super/*X.03e4*/.onStop();
        if (!0BDy.LIZLLL().LJI() || 07G7.LJ().LJJIZ || (containerView = getContainerView()) == null || (iLinkStateAbilityLIZJ = 0TkE.LIZJ(containerView)) == null) {
            return;
        }
        iLinkStateAbilityLIZJ.kA(2, (Function1) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:219:0x0611  */
    /* JADX WARN: Type inference failed for: r1v70, types: [X.0rp8] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19) {
        /*
            Method dump skipped, instructions count: 1612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem.onViewCreated(android.view.View):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0012, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x016c A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot(boolean r10) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem.ot(boolean):void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1368434413) {
            return null;
        }
        return this;
    }

    public final void pt(int i, 0NsZ r8) {
        0Nec r0;
        0Nlb r02;
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        Rect containerAllRange = (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null) ? null : r02.getContainerAllRange();
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout == null) {
            return;
        }
        if (containerAllRange != null && frameLayout.getWidth() == containerAllRange.width() && frameLayout.getHeight() == containerAllRange.height()) {
            eu(i, r8, true);
            au(i, r8, true);
        } else {
            eu(i, r8, false);
            au(i, r8, false);
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void rq() {
        03cw r2;
        LinkStatusViewModel linkStatusViewModel;
        View containerView = getContainerView();
        if (containerView == null || (r2 = 0TeY.LJ(containerView)) == null) {
            return;
        }
        03dX r1 = 0TeY.LIZIZ(r2, ILinkStateAbility.class, (String) null);
        if (!(r1 instanceof LinkStatusViewModel) || (linkStatusViewModel = (LinkStatusViewModel) r1) == null) {
            return;
        }
        linkStatusViewModel.bM1(r2);
    }

    public final void st(int i) {
        0S2D r2;
        0Nec r0;
        0Nlb r02;
        List allLayoutWindows;
        DataChannel dataChannel;
        0S2D r03;
        if (this.LLLF == 0 && (dataChannel = this.LLJJIJIIJIL) != null && (r03 = (0S2D) dataChannel.fY(0S2V.class)) != null) {
            r03.LJIIIZ();
        }
        this.LLLF++;
        0PnL r04 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r04 != null && (r0 = r04.LLIZLLLIL()) != null && (r02 = r0.LJZI()) != null && (allLayoutWindows = r02.getAllLayoutWindows()) != null) {
            i = allLayoutWindows.size();
        }
        if (this.LLLF >= i) {
            this.LLLF = 0;
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            if (dataChannel2 == null || (r2 = (0S2D) dataChannel2.fY(0S2V.class)) == null) {
                return;
            }
            r2.LJFF(System.currentTimeMillis());
        }
    }

    public final void su(String str, 0S88 r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowMaskAssem updateShareBgForAudience imageFilePath:");
        sbLIZ.append(str);
        sbLIZ.append(" params:");
        sbLIZ.append(r4);
        sbLIZ.append(" isNormalAudience:");
        sbLIZ.append(this.LLJJJJ);
        06Q7.LIZIZ("shared_bg", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJJJJ) {
            06Q7.LIZIZ("shared_bg", "WindowMaskAssem updateShareBgForAudience return as guest");
            return;
        }
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            if (str == null) {
                str = "";
            }
            dataChannel.Pz1(AudienceMultiGuestShareBgChannel.class, str);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
