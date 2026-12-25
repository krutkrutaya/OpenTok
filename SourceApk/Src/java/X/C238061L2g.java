package X;

import Y.AfS124S0200000_36_I1;
import Y.AfS25S0200100_36_I1;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.LinkerModeChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.IRandomMatchApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.cancelopt.CancelRecommendDialogFragment;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetCancelApplyPanelReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatRandomMatchEntranceSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238061L2g {
    public final InterfaceC238131L2n LIZ;
    public C238051L2f LIZIZ;
    public CancelRecommendDialogFragment LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LJI;
    public C238141L2o LJII;
    public C664608vy LJIIIIZZ;
    public RunnableC229811Knd LJIIIZ;

    public C238061L2g(InterfaceC238131L2n interfaceC238131L2n) {
        this.LIZ = interfaceC238131L2n;
    }

    public static void LJIILL(C238141L2o c238141L2o, RecommendedRoom recommendedRoom) {
        if (c238141L2o.LJIIIIZZ) {
            return;
        }
        c238141L2o.LJIIIIZZ = true;
        0sOq.LIZ("show", recommendedRoom, c238141L2o.LJ);
        String str = c238141L2o.LJ;
        if (MultiGuestCancelRequestOptSetting.isEnabled()) {
            HashMap map = new HashMap();
            0TcU.LIZ((Room) null, map);
            0H0z r2 = 0H0y.LIZ("livesdk_live_show");
            r2.LJJIJIL(map);
            r2.LJJIIZ("live_detail", "enter_from_merge");
            r2.LJJIIZ("randmatch_withraw", "enter_method");
            r2.LJJIIZ("click", "action_type");
            r2.LJJIIZ(String.valueOf(recommendedRoom.roomId), "room_id");
            r2.LJJIIZ(0sOq.LIZIZ(recommendedRoom), "anchor_id");
            C229671KnP.LIZ.getClass();
            r2.LJJIIZ(recommendedRoom.roomType == 2 ? "anchor_invite_guest" : "guest_apply_anchor", "guest_invite_type");
            r2.LJJIIZ(str, "guest_request_id");
            if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
                r2.LJJIIZ(Integer.valueOf(0Pkn.LIZ()), "is_from_guest_distribute");
            }
            r2.LIZ();
        }
    }

    public final void LIZ(View view) {
        if (MultiGuestCancelRequestOptSetting.isEnabled()) {
            this.LIZLLL = false;
            this.LJ = false;
            this.LJFF = false;
            this.LIZIZ = MultiGuestCancelRequestOptSetting.isV1() ? new C238051L2f(view, new AwS526S0100000_36_I1(this, 176), new AwS526S0100000_36_I1(this, 177), new AwS526S0100000_36_I1(this, 178), new AwS526S0100000_36_I1(this, 179)) : null;
        }
    }

    public final boolean LIZIZ() {
        LiveMode streamType;
        Room room;
        if (!this.LIZ.LIZLLL() && !this.LIZ.LJIIIIZZ() && MultiGuestCancelRequestOptSetting.isEnabled()) {
            DataChannel dataChannelF2 = this.LIZ.f2();
            if (dataChannelF2 == null || ((streamType = (LiveMode) dataChannelF2.fY(LiveModeChannel.class)) == null && ((room = (Room) dataChannelF2.fY(RoomChannel.class)) == null || (streamType = room.getStreamType()) == null))) {
                Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                streamType = room2 != null ? room2.getStreamType() : null;
            }
            boolean zLJ = 0Hot.LJ(streamType);
            if (zLJ || (!0Hot.LIZ(streamType) && !0Hot.LIZJ(streamType) && streamType == LiveMode.VIDEO)) {
                0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                Integer numValueOf = r0 != null ? Integer.valueOf(r0.LJIIJJI()) : null;
                Integer num = dataChannelF2 != null ? (Integer) dataChannelF2.fY(LinkerModeChangeChannel.class) : null;
                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                if (!this.LIZ.LJIIIZ() && ((numValueOf == null || numValueOf.intValue() != 3) && ((numValueOf == null || numValueOf.intValue() != 2) && ((num == null || (num.intValue() != 3 && num.intValue() != 2)) && !0JAT.LJI() && !0JAT.LJII() && ((iInteractServiceLIZJ == null || (!iInteractServiceLIZJ.oD1() && !iInteractServiceLIZJ.Vm() && !iInteractServiceLIZJ.oC1(dataChannelF2))) && (!zLJ || VoiceChatRandomMatchEntranceSetting.INSTANCE.enable())))))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZJ(boolean z) {
        this.LJII = null;
        RunnableC229811Knd runnableC229811Knd = this.LJIIIZ;
        if (runnableC229811Knd != null) {
            0IeW.LIZ().removeCallbacks(runnableC229811Knd);
        }
        this.LJIIIZ = null;
        C664608vy c664608vy = this.LJIIIIZZ;
        if (c664608vy != null) {
            c664608vy.dispose();
        }
        this.LJIIIIZZ = null;
        C238051L2f c238051L2f = this.LIZIZ;
        if (c238051L2f != null) {
            c238051L2f.LIZLLL();
        }
        if (z) {
            CancelRecommendDialogFragment cancelRecommendDialogFragment = this.LIZJ;
            if (cancelRecommendDialogFragment != null) {
                cancelRecommendDialogFragment.NY();
            }
            this.LIZJ = null;
        }
    }

    public final boolean LIZLLL() {
        C238141L2o c238141L2o;
        EnumC238121L2m enumC238121L2m;
        if (!MultiGuestCancelRequestOptSetting.isV1() || (c238141L2o = this.LJII) == null || (enumC238121L2m = c238141L2o.LIZJ) == null) {
            return false;
        }
        return enumC238121L2m == EnumC238121L2m.LLJJIJI || enumC238121L2m == EnumC238121L2m.LLJJIJIIJIL;
    }

    public final boolean LJ() {
        C238141L2o c238141L2o;
        if (!MultiGuestCancelRequestOptSetting.isV1() || (c238141L2o = this.LJII) == null || c238141L2o.LIZJ != EnumC238121L2m.LLJJIJI || c238141L2o.LJFF) {
            return false;
        }
        c238141L2o.LIZJ = EnumC238121L2m.LL;
        C238051L2f c238051L2f = this.LIZIZ;
        if (c238051L2f == null) {
            return true;
        }
        c238051L2f.LJIIJ();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0272 A[PHI: r16
  0x0272: PHI (r16v1 java.lang.Integer) = (r16v0 java.lang.Integer), (r16v3 java.lang.Integer) binds: [B:118:0x0225, B:119:0x0227] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0414  */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.1L2q, android.view.ViewTreeObserver$OnScrollChangedListener] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 1081
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238061L2g.LJFF():void");
    }

    public final void LJI() {
        C238141L2o c238141L2o;
        RecommendedRoom recommendedRoom;
        if (!MultiGuestCancelRequestOptSetting.isEnabled() || (c238141L2o = this.LJII) == null || (recommendedRoom = c238141L2o.LIZLLL) == null || c238141L2o.LJFF) {
            return;
        }
        if (this.LIZ.LJIIIIZZ()) {
            LIZJ(MultiGuestCancelRequestOptSetting.isV2());
            return;
        }
        if (c238141L2o.LJI) {
            if (MultiGuestCancelRequestOptSetting.isV2()) {
                0sOq.LIZ("click", recommendedRoom, c238141L2o.LJ);
                String str = c238141L2o.LJ;
                LIZJ(true);
                C238181L2s.LIZ(this.LIZ.f2(), recommendedRoom, str, true);
                return;
            }
            return;
        }
        if (MultiGuestCancelRequestOptSetting.isV1()) {
            0sOq.LIZ("click", recommendedRoom, c238141L2o.LJ);
            c238141L2o.LJFF = true;
            c238141L2o.LJII = true;
            c238141L2o.LIZJ = EnumC238121L2m.LLJJIJIIJIL;
            this.LIZ.LIZJ("click");
            this.LIZ.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            r5 = this;
            X.1L2o r4 = r5.LJII
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting.isV2()
            r3 = 0
            r2 = 0
            if (r0 == 0) goto L26
            if (r4 == 0) goto L24
            X.1L2m r1 = r4.LIZJ
        Le:
            X.1L2m r0 = X.EnumC238121L2m.LLJJJ
            if (r1 != r0) goto L26
            r0 = 1
        L13:
            if (r4 == 0) goto L1a
            if (r0 != 0) goto L1a
            r5.LIZJ(r2)
        L1a:
            X.1L2f r0 = r5.LIZIZ
            if (r0 == 0) goto L21
            r0.LIZLLL()
        L21:
            r5.LIZIZ = r3
            return
        L24:
            r1 = r3
            goto Le
        L26:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238061L2g.LJII():void");
    }

    public final void LJIIIIZZ(Integer num) {
        C238051L2f c238051L2f;
        if (MultiGuestCancelRequestOptSetting.isEnabled()) {
            boolean z = false;
            if (num != null && num.intValue() != 1) {
                this.LJ = false;
            }
            C238141L2o c238141L2o = this.LJII;
            if (c238141L2o == null || num == null || num.intValue() == 1) {
                return;
            }
            if (num.intValue() != 0 && num.intValue() != -1) {
                if (MultiGuestCancelRequestOptSetting.isV1() && c238141L2o.LIZJ == EnumC238121L2m.LLJJIJI) {
                    this.LIZ.LJ();
                }
                LIZJ(MultiGuestCancelRequestOptSetting.isV2());
                return;
            }
            if (c238141L2o.LJFF || c238141L2o.LJI) {
                return;
            }
            if (MultiGuestCancelRequestOptSetting.isV1() && c238141L2o.LIZJ == EnumC238121L2m.LLJJIJI) {
                z = true;
            }
            LIZJ(MultiGuestCancelRequestOptSetting.isV2());
            if (!z || (c238051L2f = this.LIZIZ) == null) {
                return;
            }
            c238051L2f.LJIIJ();
        }
    }

    public final void LJIIIZ(boolean z, boolean z2) {
        if (MultiGuestCancelRequestOptSetting.isEnabled()) {
            Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
            boolean z3 = false;
            boolean z4 = num != null && num.intValue() == 1;
            DataChannel dataChannelF2 = this.LIZ.f2();
            if (!this.LIZLLL) {
                this.LIZLLL = true;
                if (dataChannelF2 == null || !Intrinsics.LJI(dataChannelF2.fY(1FFq.class), Boolean.TRUE)) {
                    if (!z && !z2 && z4) {
                        z3 = true;
                    }
                } else if (dataChannelF2 != null) {
                    dataChannelF2.Zk0(1FFq.class, Boolean.FALSE);
                }
                this.LJ = z3;
            }
            long jLIZ = this.LIZ.LIZ();
            if (this.LJ && !this.LJFF && z4 && jLIZ > 0 && LIZIZ()) {
                this.LJFF = true;
                LJIILJJIL(jLIZ, this.LIZ.LJFF());
            }
        }
    }

    public final void LJIIJ() {
        C238141L2o c238141L2o;
        C238051L2f c238051L2f;
        if (!MultiGuestCancelRequestOptSetting.isEnabled() || (c238141L2o = this.LJII) == null || LIZIZ()) {
            return;
        }
        boolean z = MultiGuestCancelRequestOptSetting.isV1() && c238141L2o.LIZJ == EnumC238121L2m.LLJJIJI;
        LIZJ(MultiGuestCancelRequestOptSetting.isV2());
        if (!z || (c238051L2f = this.LIZIZ) == null) {
            return;
        }
        c238051L2f.LJIIJ();
    }

    public final void LJIIJJI() {
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        boolean z = num != null && num.intValue() == 1;
        long jLIZ = this.LIZ.LIZ();
        if (MultiGuestCancelRequestOptSetting.isV2() && !this.LJFF && z && jLIZ > 0 && LIZIZ()) {
            this.LIZLLL = true;
            this.LJ = true;
            this.LJFF = true;
            LJIILJJIL(jLIZ, this.LIZ.LJFF());
        }
    }

    public final void LJIIL() {
        C238141L2o c238141L2o;
        if (MultiGuestCancelRequestOptSetting.isEnabled() && (c238141L2o = this.LJII) != null) {
            c238141L2o.LJFF = false;
            c238141L2o.LJII = false;
            int iOrdinal = c238141L2o.LIZJ.ordinal();
            if (iOrdinal == 2) {
                if (MultiGuestCancelRequestOptSetting.isV1()) {
                    c238141L2o.LIZJ = EnumC238121L2m.LLJJIJI;
                }
            } else if (iOrdinal == 3 && MultiGuestCancelRequestOptSetting.isV2()) {
                c238141L2o.LIZJ = EnumC238121L2m.LL;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [X.1Knd, java.lang.Runnable] */
    public final boolean LJIILIIL() {
        C238141L2o c238141L2o;
        final FragmentManager fragmentManagerLJI;
        if (!MultiGuestCancelRequestOptSetting.isEnabled() || (c238141L2o = this.LJII) == null) {
            return false;
        }
        c238141L2o.LJFF = false;
        c238141L2o.LJI = true;
        int iOrdinal = c238141L2o.LIZJ.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2) {
            if (!MultiGuestCancelRequestOptSetting.isV1()) {
                return false;
            }
            boolean z = c238141L2o.LJII;
            RecommendedRoom recommendedRoom = c238141L2o.LIZLLL;
            String str = c238141L2o.LJ;
            this.LIZ.LJ();
            LIZJ(false);
            if (!z || recommendedRoom == null) {
                10Sx.LJFF(2131859251);
                return true;
            }
            C238181L2s.LIZ(this.LIZ.f2(), recommendedRoom, str, true);
            return true;
        }
        if (iOrdinal != 3 || !MultiGuestCancelRequestOptSetting.isV2()) {
            return false;
        }
        final RecommendedRoom recommendedRoom2 = c238141L2o.LIZLLL;
        if (recommendedRoom2 == null) {
            this.LIZ.LJ();
            10Sx.LJFF(2131859251);
            LIZJ(false);
            return true;
        }
        c238141L2o.LIZJ = EnumC238121L2m.LLJJJ;
        if (!MultiGuestCancelRequestOptSetting.isV2()) {
            return true;
        }
        final DataChannel dataChannelF2 = this.LIZ.f2();
        if (dataChannelF2 == null || (fragmentManagerLJI = (FragmentManager) dataChannelF2.fY(0S2W.class)) == null) {
            fragmentManagerLJI = this.LIZ.LJI();
        }
        final long j = c238141L2o.LIZ;
        final boolean z2 = c238141L2o.LIZIZ;
        this.LIZ.LJ();
        if (fragmentManagerLJI == null) {
            10Sx.LJFF(2131859251);
            LIZJ(false);
            return true;
        }
        ?? r6 = new Runnable() { // from class: X.1Knd
            public final void LIZ() {
                Object c030f;
                Object c030f2;
                C238061L2g c238061L2g = this.LL;
                c238061L2g.LJIIIZ = null;
                C238141L2o c238141L2o2 = c238061L2g.LJII;
                if (c238141L2o2 == null || c238141L2o2.LIZ != j || fragmentManagerLJI.LJLI() || fragmentManagerLJI.LJLJJL()) {
                    return;
                }
                Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
                if (num == null || !(num.intValue() == 0 || num.intValue() == -1)) {
                    this.LL.LIZJ(false);
                    return;
                }
                if (this.LL.LIZ.LJIIIIZZ()) {
                    this.LL.getClass();
                    10Sx.LJFF(2131859251);
                    this.LL.LIZJ(false);
                    return;
                }
                C238061L2g c238061L2g2 = this.LL;
                C229741KnW c229741KnW = CancelRecommendDialogFragment.LLLFFI;
                FragmentManager fragmentManager = fragmentManagerLJI;
                DataChannel dataChannel = dataChannelF2;
                RecommendedRoom recommendedRoom3 = recommendedRoom2;
                boolean z3 = z2;
                AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(c238061L2g2, 180);
                AwS526S0100000_36_I1 awS526S0100000_36_I12 = new AwS526S0100000_36_I1(this.LL, 181);
                c229741KnW.getClass();
                CancelRecommendDialogFragment cancelRecommendDialogFragment = new CancelRecommendDialogFragment();
                cancelRecommendDialogFragment.LL = dataChannel;
                cancelRecommendDialogFragment.LLJJIJI = recommendedRoom3;
                cancelRecommendDialogFragment.LLJJIJIIJIL = z3;
                cancelRecommendDialogFragment.LLJJIJIL = awS526S0100000_36_I1;
                cancelRecommendDialogFragment.LLJJJ = awS526S0100000_36_I12;
                try {
                    cancelRecommendDialogFragment.showNow(fragmentManager, "CancelRecommendDialog");
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                    try {
                        00H0 r0 = fragmentManager.LJIIJ();
                        r0.LJ(cancelRecommendDialogFragment, "CancelRecommendDialog");
                        c030f2 = Integer.valueOf(r0.LJIIJJI());
                        C030D.m2constructorimpl(c030f2);
                    } catch (Throwable th2) {
                        c030f2 = new C030F(th2);
                        C030D.m2constructorimpl(c030f2);
                    }
                    Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f2);
                    if (thM5exceptionOrNullimpl != null) {
                        06Q7.LJFF("CancelRecommend", "v2 sheet show failed", thM5exceptionOrNullimpl);
                    }
                }
                c238061L2g2.LIZJ = cancelRecommendDialogFragment;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CancelRequestRecommendCoordinator@298a.dismissWaitingSheetAndShowRecommendDialog$runnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CancelRequestRecommendCoordinator@298a.dismissWaitingSheetAndShowRecommendDialog$runnable$1");
                }
                02xm.LIZIZ("CancelRequestRecommendCoordinator@298a.dismissWaitingSheetAndShowRecommendDialog$runnable$1");
            }
        };
        this.LJIIIZ = r6;
        00fM.LJJZZI(200L, 0IeW.LIZ(), (Runnable) r6);
        return true;
    }

    public final void LJIILJJIL(long j, boolean z) {
        if (MultiGuestCancelRequestOptSetting.isEnabled()) {
            LIZJ(false);
            long j2 = this.LJI + 1;
            this.LJI = j2;
            C238141L2o c238141L2o = new C238141L2o(j2, z);
            this.LJII = c238141L2o;
            GetCancelApplyPanelReq getCancelApplyPanelReq = new GetCancelApplyPanelReq();
            getCancelApplyPanelReq.roomId = j;
            0AH5.LIZ().getClass();
            this.LJIIIIZZ = (C664608vy) ((IRandomMatchApi) 0AH5.LIZLLL(IRandomMatchApi.class)).getCancelApplyPanel(getCancelApplyPanelReq).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS124S0200000_36_I1(this, c238141L2o, 9), new AfS25S0200100_36_I1(j, this, c238141L2o, 2));
        }
    }
}
