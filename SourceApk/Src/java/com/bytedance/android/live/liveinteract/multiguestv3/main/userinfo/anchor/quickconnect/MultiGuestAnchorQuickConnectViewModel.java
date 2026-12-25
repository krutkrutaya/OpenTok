package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03Bu;
import X.03C7;
import X.03CV;
import X.03CW;
import X.03D3;
import X.03cw;
import X.03nz;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.04pt;
import X.06Kn;
import X.06Q7;
import X.07G7;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0HDb;
import X.0KEG;
import X.0Mqc;
import X.0NhL;
import X.0SD6;
import X.0SGf;
import X.0SIJ;
import X.0SIL;
import X.0TDp;
import X.0TFB;
import X.0TWm;
import X.0TWr;
import X.0VwC;
import X.0YV7;
import X.1FGB;
import X.C0rgV;
import X.C0rgW;
import X.C0s9I;
import X.C0sGH;
import X.C0sSB;
import X.C114570rgh;
import X.C114610rgl;
import X.C136040sc8;
import X.C162950teR;
import X.EnumC114030ref;
import X.EnumC124540ryg;
import X.InterfaceC114580rgi;
import X.InterfaceC124350ryN;
import Y.AfS133S0100000_24_I1;
import Y.AkS10S0000100_21_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAnchorQuickConnectTipsEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestShowQuickConnectIconAnimationEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.android.live.liveinteract.multilive.model.SetQuickCallAutoApproveParams;
import com.bytedance.android.live.liveinteract.multilive.model.SetQuickCallAutoApproveResponse;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorQuickConnectSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS108S1100000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorQuickConnectViewModel extends AssemViewModel<0NhL> implements 0TDp, InterfaceC114580rgi {
    public DataChannel LL;
    public final 03nz<EnumC114030ref> LLJJIJI;
    public final 03nz<Long> LLJJIJIIJIL;
    public final 03zJ LLJJIJIL;
    public 03Bu LLJJJ;
    public C114570rgh LLJJJIL;
    public final 04pt LLJJJJ;
    public final 04pt LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Long LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 0VwC LLJL;
    public 03CW LLJLIL;
    public EnumC124540ryg LLJLILLLLZIIL;
    public int LLJLL;
    public final C0rgW LLJLLIL;
    public final C0rgV LLJLLL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0rgV] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0rgW] */
    public MultiGuestAnchorQuickConnectViewModel() {
        03nz<EnumC114030ref> r2 = new 03nz<>();
        r2.onNext(EnumC114030ref.IDLE);
        this.LLJJIJI = r2;
        03nz<Long> r1 = new 03nz<>();
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = new 03zJ();
        this.LLJJJJ = new 04pt(r2);
        this.LLJJJJJIL = new 04pt(r1);
        this.LLJJJJLIIL = true;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(102));
        this.LLJLILLLLZIIL = EnumC124540ryg.NONE;
        this.LLJLLIL = new 0TFB() { // from class: X.0rgW
            public final void LIZ(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("letsDanceMatch guestNumChanged: ");
                sbLIZ.append(i);
                06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", 02y4.LIZIZ(sbLIZ));
                this.LIZ.Na3();
            }
        };
        this.LLJLLL = new 0SIL() { // from class: X.0rgV
            public final void LJI(int i, String str) {
            }

            public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            }

            public final void LJIJ(String str) {
            }

            public final void LJIJJ(0TrX r3) {
                if (this.LIZ.LLJJJJLIIL && 0SIJ.LIZ().getDataSource().LJJI().size() > 1) {
                    DataChannel dataChannel = this.LIZ.LL;
                    if (dataChannel != null) {
                        dataChannel.Ua3(MultiGuestAnchorQuickConnectTipsEvent.class);
                    }
                    06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", "postEvent, MultiGuestAnchorQuickConnectTipsEvent");
                }
                this.LIZ.LLJJJJLIIL = false;
            }

            public final void LJIL(String str) {
            }

            public final void LJJIIZ(String str) {
            }

            public final void LJJIIZI(List<0TrZ> list) {
            }

            public final void LJJIJIIJIL(String str) {
            }
        };
    }

    public static void Sa3(MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel) {
        06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", "startQuickConnect");
        03CW r1 = multiGuestAnchorQuickConnectViewModel.LLJLIL;
        if (r1 != null) {
            multiGuestAnchorQuickConnectViewModel.LLJJIJIL.LIZJ(r1);
        }
        multiGuestAnchorQuickConnectViewModel.LLJLIL = null;
        multiGuestAnchorQuickConnectViewModel.LLJLL = 0;
        if (multiGuestAnchorQuickConnectViewModel.LLJJIJI.LLF() != EnumC114030ref.CALLING) {
            multiGuestAnchorQuickConnectViewModel.Ra3(1, new AwS365S0200000_24_I1(multiGuestAnchorQuickConnectViewModel, (MultiGuestAnchorQuickConnectViewModel) null, (Function0<Unit>) 173), AFwS189S0000000_16_I1.get$arr$(87));
        }
    }

    public final void Ka3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelQuickConnect, ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI.LLF() == EnumC114030ref.IDLE) {
            return;
        }
        fB0(null, str);
        Ra3(0, new AwS108S1100000_24_I1(this, str, 7), AFwS202S0000000_24_I1.get$arr$(55));
    }

    public final void La3() {
        03zJ r0;
        03Bu r1 = this.LLJJJ;
        if (r1 != null && (r0 = this.LLJJIJIL) != null) {
            r0.LIZJ(r1);
        }
        this.LLJJJ = null;
    }

    public final void Ma3(String str) {
        if (this.LLJJL != null) {
            int i = this.LLJLL;
            String str2 = (i == 0 ? !MultiGuestAnchorLetsDanceMatchSetting.INSTANCE.isEnable() || this.LLJLILLLLZIIL == EnumC124540ryg.NONE : i != 2) ? "normal" : "dance_party";
            HashMap map = new HashMap();
            0TWm.LIZIZ(map);
            0TWr.LJIIJJI(map);
            map.put("quick_connect_over_reason", str);
            map.put("mg_quick_connect_type", str2);
            0H0z r0 = 0H0y.LIZ("livesdk_multi_anchor_quick_connect_over");
            r0.LJJIJIL(map);
            r0.LIZ();
            this.LLJJL = null;
        }
    }

    public final void Na3() {
        boolean z = this.LLJLILLLLZIIL == EnumC124540ryg.PREPARING;
        boolean z2 = 07G7.LJ().LJJII == 0;
        boolean z3 = Oa3() == EnumC114030ref.CALLING;
        if (!z || !z2 || z3 || ((Boolean) 0HDb.Sd.LIZIZ()).booleanValue()) {
            03CW r1 = this.LLJLIL;
            if (r1 != null) {
                this.LLJJIJIL.LIZJ(r1);
            }
            this.LLJLIL = null;
            return;
        }
        if (this.LLJLIL == null) {
            03CW r12 = 03D3.LJLLI(MultiGuestAnchorLetsDanceMatchConfigSetting.INSTANCE.getAnchorBubbleTimerDuration(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS133S0100000_24_I1(this, 213), 0YV7.LL);
            this.LLJJIJIL.LIZ(r12);
            this.LLJLIL = r12;
        }
    }

    public final EnumC114030ref Oa3() {
        EnumC114030ref enumC114030ref = (EnumC114030ref) this.LLJJIJI.LLF();
        return enumC114030ref == null ? EnumC114030ref.IDLE : enumC114030ref;
    }

    public final void Pa3(long j) {
        this.LLJJL = Long.valueOf(j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onQuickConnectStatusToCalling, startTimeStamp=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", 02y4.LIZIZ(sbLIZ));
        MultiGuestAnchorQuickConnectSetting multiGuestAnchorQuickConnectSetting = MultiGuestAnchorQuickConnectSetting.INSTANCE;
        if (!multiGuestAnchorQuickConnectSetting.isEnableAndLimitTime()) {
            if (multiGuestAnchorQuickConnectSetting.isEnableAndNoLimitTime()) {
                this.LLJJIJI.onNext(EnumC114030ref.CALLING);
                return;
            } else {
                if (!MultiGuestAnchorLetsDanceMatchSetting.INSTANCE.isEnable() || this.LLJLILLLLZIIL == EnumC124540ryg.NONE) {
                    return;
                }
                this.LLJJIJI.onNext(EnumC114030ref.CALLING);
                return;
            }
        }
        long timeInSecond = multiGuestAnchorQuickConnectSetting.getTimeInSecond() - ((0Mqc.LIZ() - j) / 1000);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("quickCallAutoApproveStartMs=");
        sbLIZ2.append(j);
        sbLIZ2.append(", LiveNtpUtil.currentTimeMillis() = ");
        sbLIZ2.append(0Mqc.LIZ());
        06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", 02y4.LIZIZ(sbLIZ2));
        if (timeInSecond < 0) {
            timeInSecond = 0;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleCallingEventWithStartTs remain second: ");
        sbLIZ3.append(timeInSecond);
        06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", 02y4.LIZIZ(sbLIZ3));
        if (timeInSecond > 0) {
            this.LLJJIJI.onNext(EnumC114030ref.CALLING);
            La3();
            03D3.LJJJJLL(0L, 1L, TimeUnit.SECONDS).LJLJJL(1 + timeInSecond).LJJJLZIJ(new AkS10S0000100_21_I1(timeInSecond, 3)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS133S0100000_24_I1(this, 214)).LJJIJ(new C162950teR(this, 17)).LIZIZ(new 03CV<Long>() { // from class: X.0rgg
                public final void onComplete() {
                    this.LL.La3();
                }

                public final void onError(Throwable th) {
                    this.LL.La3();
                }

                public final /* bridge */ /* synthetic */ void onNext(Object obj) {
                    ((Number) obj).longValue();
                }

                public final void onSubscribe(03Bu r2) {
                    MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel = this.LL;
                    multiGuestAnchorQuickConnectViewModel.LLJJJ = r2;
                    03zJ r0 = multiGuestAnchorQuickConnectViewModel.LLJJIJIL;
                    if (r0 != null) {
                        r0.LIZ(r2);
                    }
                }
            });
            DataChannel dataChannel = this.LL;
            if (dataChannel != null) {
                dataChannel.L90(MultiGuestShowQuickConnectIconAnimationEvent.class, new C114610rgl(true, null));
            }
        }
    }

    public final void Qa3(Long l) {
        if (l == null) {
            DataChannel dataChannel = this.LL;
            l = dataChannel != null ? (Long) dataChannel.fY(1FGB.class) : null;
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(1FGB.class, 0L);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resumeLive, finalQuickConnectionStartTs=");
        sbLIZ.append(l);
        06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", 02y4.LIZIZ(sbLIZ));
        if (l == null || l.longValue() == 0) {
            return;
        }
        Pa3(l.longValue());
    }

    public final void Ra3(int i, Function1<? super SetQuickCallAutoApproveResponse.ResponseData, Unit> function1, Function1<? super Throwable, Unit> function12) {
        SetQuickCallAutoApproveParams setQuickCallAutoApproveParams = new SetQuickCallAutoApproveParams();
        setQuickCallAutoApproveParams.roomId = C0s9I.LJII();
        setQuickCallAutoApproveParams.channelId = C0sSB.LIZIZ();
        setQuickCallAutoApproveParams.quickCallAutoApprove = i;
        setQuickCallAutoApproveParams.quickCallAutoApproveDurationMs = MultiGuestAnchorQuickConnectSetting.INSTANCE.getTimeInSecond() * 1000;
        int i2 = this.LLJLL;
        if (i2 == 0) {
            i2 = (!MultiGuestAnchorLetsDanceMatchSetting.INSTANCE.isEnable() || this.LLJLILLLLZIIL == EnumC124540ryg.NONE) ? 1 : 2;
        }
        setQuickCallAutoApproveParams.mgMatchType = i2;
        0AH5.LIZ().getClass();
        0SGf.LIZJ(C136040sc8.LIZ(((IQuickConnectAPI) 0AH5.LIZLLL(IQuickConnectAPI.class)).setQuickConnect(setQuickCallAutoApproveParams).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS133S0100000_24_I1(function1, 94)).LJIILIIL(new AfS133S0100000_24_I1(function12, 95))), this.LLJJIJIL, (03C7) null, (03C7) null, (C0sGH) null, 30);
    }

    public final void bM1(03cw r5) {
        IMessageManager iMessageManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy, quickConnectStatus = ");
        sbLIZ.append(Oa3());
        06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", 02y4.LIZIZ(sbLIZ));
        if (Oa3() == EnumC114030ref.CALLING) {
            Ma3("live_end");
        }
        0SIJ.LIZ().LJJIJIL(this.LLJLLL);
        La3();
        03CW r1 = this.LLJLIL;
        if (r1 != null) {
            this.LLJJIJIL.LIZJ(r1);
        }
        this.LLJLIL = null;
        0VwC r0 = this.LLJL;
        if (r0 != null) {
            r0.unsubscribe();
        }
        this.LLJL = null;
        07G7.LJ().LJIILIIL(this.LLJLLIL);
        C114570rgh c114570rgh = this.LLJJJIL;
        if (c114570rgh != null) {
            06Q7.LIZIZ("QuickConnectMessageChannel", "destroy");
            try {
                DataChannel dataChannel = c114570rgh.LIZ;
                if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                    iMessageManager.removeMessageListener(c114570rgh.LIZJ);
                }
            } catch (Exception e) {
                06Q7.LJI("QuickConnectMessageChannel", e);
            }
        }
        this.LLJJIJIL.LJ();
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
    }

    public final 06Kn defaultState() {
        return new 0NhL();
    }

    @Override // X.InterfaceC114580rgi
    public final void fB0(Long l, String str) {
        if (l == null || Intrinsics.LJI(l, this.LLJJL)) {
            Ma3(str);
            this.LLJJIJI.onNext(EnumC114030ref.IDLE);
            La3();
            DataChannel dataChannel = this.LL;
            if (dataChannel != null) {
                dataChannel.L90(MultiGuestShowQuickConnectIconAnimationEvent.class, new C114610rgl(false, str));
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("end IM startTs(");
        sbLIZ.append(l);
        sbLIZ.append(")is not equal to currentGoingQuickConnectStartTs(");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append("), ignore");
        06Q7.LJ("MultiGuestAnchorQuickConnectViewModel", 02y4.LIZIZ(sbLIZ));
    }

    public final void pB2(03cw r5) {
        Long l;
        IMessageManager iMessageManager;
        06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", "onCreate");
        0SIJ.LIZ().LJJIFFI(this.LLJLLL);
        DataChannel dataChannel = this.LL;
        C114570rgh c114570rgh = new C114570rgh(dataChannel, this);
        06Q7.LIZIZ("QuickConnectMessageChannel", "create");
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.M_G_QUICK_CALL_AUTO_APPROVE_MESSAGE.getIntType(), c114570rgh.LIZJ);
        }
        this.LLJJJIL = c114570rgh;
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(PauseLiveChannel.class, this, new AwS545S0100000_24_I1(this, 844));
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null && (l = (Long) dataChannel3.fY(1FGB.class)) != null) {
            Qa3(Long.valueOf(l.longValue()));
        }
        DataChannel dataChannel4 = this.LL;
        if (dataChannel4 != null) {
            dataChannel4.Ra3(MultiCoHostStateChannel.class, this, new AwS545S0100000_24_I1(this, 845));
        }
        if (MultiGuestAnchorLetsDanceMatchSetting.INSTANCE.isEnable()) {
            InterfaceC124350ryN interfaceC124350ryN = (InterfaceC124350ryN) this.LLJJLIIIJLLLLLLLZ.getValue();
            this.LLJL = interfaceC124350ryN != null ? interfaceC124350ryN.LJIILJJIL(new AwS606S0100000_24_I1(this, 34)) : null;
            07G7.LJ().LJFF(this.LLJLLIL);
        }
    }
}
