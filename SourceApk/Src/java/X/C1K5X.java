package X;

import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCoHostMaxGuestCountSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1K5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5X {
    public final Room LIZ;
    public final DataChannel LIZIZ;
    public final Function0<InterfaceC214031K7v> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function1<Throwable, Unit> LJ;
    public boolean LJFF;
    public final CopyOnWriteArrayList<Function0<Unit>> LJI = new CopyOnWriteArrayList<>();
    public C217801KMi LJII;
    public C217801KMi LJIIIIZZ;
    public InterfaceC214031K7v LJIIIZ;
    public final C1KCI LJIIJ;

    public C1K5X(Room room, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, 0XW5 r5, AwS377S0200000_36_I1 awS377S0200000_36_I1) {
        this.LIZ = room;
        this.LIZIZ = dataChannel;
        this.LIZJ = awS526S0100000_36_I1;
        this.LIZLLL = r5;
        this.LJ = awS377S0200000_36_I1;
        this.LJIIJ = new C1KCI(room, awS526S0100000_36_I1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC214861KBa LJFF() throws 09uT {
        if (0J9T.LJFF().nt2()) {
            return EnumC214861KBa.Battle;
        }
        if (!0J9T.LIZIZ().uF2(false).isInProcess()) {
            return null;
        }
        switch (C1JUF.LIZ[0J9T.LIZIZ().wP1().ordinal()]) {
            case 1:
                return EnumC214861KBa.TakeTheStage;
            case 2:
                return EnumC214861KBa.CatchBeans;
            case 3:
            case 4:
            case 5:
            case 6:
                return EnumC214861KBa.Battle;
            case Http2.TYPE_GOAWAY /* 7 */:
                return null;
            default:
                throw new 09uT();
        }
    }

    public final void LIZ() {
        if (this.LJFF) {
            this.LJFF = false;
            this.LIZIZ.Oa3(this);
            DataChannelGlobal.LLJJIJIL.Oa3(this);
            this.LJI.clear();
            this.LJIIIIZZ = null;
            this.LJIIIZ = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detached: roomId=");
            sbLIZ.append(this.LIZ.getId());
            06Q7.LJIIIZ("InteractionExternalConditions", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ() {
        Object c030f;
        Iterator<Function0<Unit>> it = this.LJI.iterator();
        while (it.hasNext()) {
            try {
                it.next().invoke();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("condition change listener failed: roomId=");
                sbLIZ.append(this.LIZ.getId());
                06Q7.LJFF("InteractionExternalConditions", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
            }
        }
    }

    public final C217801KMi LIZJ(C217801KMi c217801KMi) throws 09uT {
        boolean z;
        0B8I r2;
        InterfaceC214031K7v interfaceC214031K7vInvoke;
        C214041K7w c214041K7wLJIILJJIL;
        Object objFY = this.LIZIZ.fY(0TyX.class);
        if (objFY == null) {
            objFY = 0P8A.NONE;
        }
        boolean z2 = this.LIZ.getStreamType() == LiveMode.VIDEO;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        boolean z3 = iInteractServiceLIZJ != null && iInteractServiceLIZJ.H33();
        boolean z4 = this.LIZ.getStreamType() == LiveMode.SCREEN_RECORD || this.LIZ.getStreamType() == LiveMode.THIRD_PARTY || this.LIZ.getStreamType() == LiveMode.LIVE_STUDIO;
        if (!07G7.LJ().LJIIIZ || (r2 = 04jJ.LIZJ(IInteractService.class)) == null || r2.LJIJJLI() <= 0 || !((interfaceC214031K7vInvoke = this.LIZJ.invoke()) == null || (c214041K7wLJIILJJIL = interfaceC214031K7vInvoke.LJIILJJIL()) == null || !c214041K7wLJIILJJIL.LJJII())) {
            z = false;
        } else {
            0JAS.LIZ.getClass();
            z = (0JAS.LIZIZ() && this.LIZLLL.invoke().booleanValue()) ? false : true;
        }
        EnumC214861KBa enumC214861KBaLJFF = LJFF();
        0JAT.LIZ.getClass();
        long value = LinkMicCoHostMaxGuestCountSetting.INSTANCE.getValue();
        Map<String, Long> mapLJ = LJ();
        int i = objFY == 0P8A.NONE ? 0 : 1;
        boolean zLJI = Intrinsics.LJI(this.LIZIZ.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE);
        IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
        boolean z5 = iMicRoomServiceLIZJ != null && iMicRoomServiceLIZJ.RL();
        0Stc viewerWishesService = GiftService.LLJJIJI.getViewerWishesService();
        boolean z6 = viewerWishesService != null && viewerWishesService.LJFF(this.LIZIZ);
        IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
        boolean z7 = (iInteractServiceLIZJ2 == null || iInteractServiceLIZJ2.bu1()) ? false : true;
        IInteractService iInteractServiceLIZJ3 = 04jJ.LIZJ(IInteractService.class);
        boolean z8 = iInteractServiceLIZJ3 != null && iInteractServiceLIZJ3.Tk0(this.LIZIZ);
        boolean zLJJIFFI = c217801KMi != null ? c217801KMi.LJIILJJIL : 0J9T.LJI().LIZIZ().LJJIFFI();
        C1K8D c1k8dLIZIZ = 0J9T.LJIIIZ().LIZIZ();
        return new C217801KMi(z2, z3, z4, false, enumC214861KBaLJFF, value, mapLJ, i, zLJI, z5, z6, z7, false, z8, zLJJIFFI, c1k8dLIZIZ != null ? Intrinsics.LJI(c1k8dLIZIZ.LJIJI, 2) : false, z);
    }

    public final void LIZLLL(Throwable th) {
        Object c030f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("admission synchronization failed: roomId=");
        sbLIZ.append(this.LIZ.getId());
        06Q7.LJFF("InteractionExternalConditions", 02y4.LIZIZ(sbLIZ), th);
        try {
            this.LJ.invoke(th);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th2) {
            c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("admission failure notification failed: roomId=");
            sbLIZ2.append(this.LIZ.getId());
            06Q7.LJFF("InteractionExternalConditions", 02y4.LIZIZ(sbLIZ2), thM5exceptionOrNullimpl);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Long> LJ() {
        /*
            r8 = this;
            com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService r0 = X.0J9T.LJIIIZ()
            X.1K6s r6 = r0.LJIILLIIL()
            com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService r0 = X.0J9T.LJIIIZ()
            boolean r7 = r0.zb()
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting.INSTANCE
            boolean r0 = r0.isEnable()
            r5 = 0
            if (r0 == 0) goto L2b
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.LIZIZ
            java.lang.Class<com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing> r0 = com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing.class
            java.lang.Object r0 = r1.fY(r0)
            X.1JXK r0 = (X.C1JXK) r0
            r1 = 1
            if (r0 == 0) goto L2b
            boolean r0 = r0.LIZ
            if (r0 != r1) goto L2b
            r5 = 1
        L2b:
            X.04ex r4 = new X.04ex
            r4.<init>()
            r2 = 1
            if (r5 != 0) goto L3a
            if (r7 == 0) goto L52
            X.1K6s r0 = X.EnumC213741K6s.TEAM_PAIR
            if (r6 != r0) goto L45
        L3a:
            java.lang.String r1 = "gameplay_team_pair_inviter"
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r4.put(r1, r0)
            if (r7 == 0) goto L52
        L45:
            X.1K6s r0 = X.EnumC213741K6s.QUICK_BATTLE
            if (r6 != r0) goto L52
            java.lang.String r1 = "quick_battle_cohost"
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r4.put(r1, r0)
        L52:
            java.util.Map r0 = X.02y8.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K5X.LJ():java.util.Map");
    }

    public final boolean LJI(InterfaceC214031K7v interfaceC214031K7v) {
        Object c030f;
        C217801KMi c217801KMi;
        if (interfaceC214031K7v == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("condition sync skipped: engine unavailable roomId=");
            sbLIZ.append(this.LIZ.getId());
            06Q7.LJIIL("InteractionExternalConditions", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        try {
            this.LJII = LIZJ(this.LJII);
            this.LJIIJ.LIZJ();
            c217801KMi = this.LJII;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (c217801KMi == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        if (this.LJIIIZ != interfaceC214031K7v || !Intrinsics.LJI(this.LJIIIIZZ, c217801KMi)) {
            interfaceC214031K7v.LJFF(c217801KMi);
            this.LJIIIZ = interfaceC214031K7v;
            this.LJIIIIZZ = c217801KMi;
        }
        c030f = Boolean.TRUE;
        C030D.m2constructorimpl(c030f);
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            LIZLLL(thM5exceptionOrNullimpl);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }
}
