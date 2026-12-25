package X;

import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.impl.goliveideas.GoLiveIdeasDisplayWindowData;
import com.bytedance.android.livesdk.model.message.GoLiveSuggestionMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17cR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2155117cR {
    public static final Object LJJIII = new Object();
    public final long LIZ;
    public final long LIZIZ;
    public final LifecycleOwner LIZJ;
    public final DataChannel LIZLLL;
    public final Function1<Long, C2154917cP> LJ;
    public final IPublicScreenService LJFF;
    public final BPEAHandler LJI;
    public final C2155717cX LJII;
    public GoLiveSuggestionMessage LJIIIIZZ;
    public C2126017Uq LJIIIZ;
    public C17V1 LJIIJ;
    public InterfaceC2156117cb LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public String LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public GoLiveSuggestionMessage LJIJ;
    public long LJIJI;
    public String LJIJJ;
    public long LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public final AwS551S0100000_30_I1 LJJI;
    public final AwS551S0100000_30_I1 LJJIFFI;
    public final AwS551S0100000_30_I1 LJJII;

    public C2155117cR() {
        throw null;
    }

    public C2155117cR(long j, long j2, LifecycleOwner lifecycleOwner, DataChannel dataChannel, C2155617cW c2155617cW) {
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = dataChannel;
        this.LJ = c2155617cW;
        this.LJFF = iPublicScreenServiceLIZJ;
        this.LJI = new BPEAHandler(Looper.getMainLooper());
        C2155717cX c2155717cX = (C2155717cX) dataChannel.fY(GoLiveIdeasDisplayWindowData.class);
        if (c2155717cX == null) {
            c2155717cX = new C2155717cX();
            dataChannel.Pz1(GoLiveIdeasDisplayWindowData.class, c2155717cX);
        }
        this.LJII = c2155717cX;
        this.LJIILIIL = true;
        this.LJJI = new AwS551S0100000_30_I1(this, 279);
        this.LJJIFFI = new AwS551S0100000_30_I1(this, 281);
        this.LJJII = new AwS551S0100000_30_I1(this, 278);
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pin_expired roomId=");
        sbLIZ.append(this.LIZ);
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
        this.LJIIIIZZ = null;
        LJ(null);
        LJI(false);
    }

    public final void LIZIZ(C2154917cP c2154917cP) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("controller_entry_state roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(c2154917cP.LIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(c2154917cP.LIZIZ);
        sbLIZ.append(", wasEnabled=");
        sbLIZ.append(this.LJIL);
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
        boolean z = this.LJIL;
        boolean z2 = c2154917cP.LIZIZ;
        this.LJIL = z2;
        if (c2154917cP.LIZ && z2) {
            if (!z) {
                this.LJIILJJIL = false;
                this.LJIILL = null;
                this.LJIILLIIL = 0L;
                this.LJIIZILJ = 0L;
                this.LJIJ = null;
                this.LJIJI = 0L;
            }
            LJFF();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("display_blocked roomId=");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(", reason=entry_state, target=");
        sbLIZ2.append(c2154917cP.LIZ);
        sbLIZ2.append(", enabled=");
        sbLIZ2.append(c2154917cP.LIZIZ);
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ2));
        this.LJIIIIZZ = null;
        this.LJIILJJIL = !c2154917cP.LIZIZ;
        LJI(false);
        LJ(null);
        this.LJIJ = null;
        this.LJIJI = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.android.livesdk.model.message.GoLiveSuggestionMessage r9) {
        /*
            r8 = this;
            com.bytedance.android.livesdk.model.message.GoLiveSuggestionMessage r0 = r8.LJIIIIZZ
            if (r0 == 0) goto Lba
            java.lang.String r1 = r0.suggestionId
        L6:
            java.lang.String r0 = r9.suggestionId
            boolean r7 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r1 = r8.LJIILL
            r6 = 0
            if (r1 == 0) goto L30
            java.lang.String r0 = r9.suggestionId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto Lb7
            long r4 = r9.generateTime
            long r2 = r8.LJIILLIIL
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r1 == 0) goto L26
            r0 = 0
            if (r1 > 0) goto L30
            if (r0 == 0) goto Lb7
        L26:
            long r3 = r9.getMessageId()
            long r1 = r8.LJIIZILJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lb7
        L30:
            r5 = 1
        L31:
            java.lang.String r1 = r8.LJIJJ
            if (r1 == 0) goto L47
            java.lang.String r0 = r9.suggestionId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L48
            long r2 = r9.generateTime
            long r0 = r8.LJIJJLI
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 == 0) goto L47
            if (r4 <= 0) goto L48
        L47:
            r6 = 1
        L48:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "controller_suggestion roomId="
            r2.append(r0)
            long r0 = r8.LIZ
            r2.append(r0)
            java.lang.String r4 = ", suggestionId="
            r2.append(r4)
            java.lang.String r0 = r9.suggestionId
            r2.append(r0)
            java.lang.String r0 = ", messageId="
            r2.append(r0)
            long r0 = r9.getMessageId()
            r2.append(r0)
            java.lang.String r0 = ", samePending="
            r2.append(r0)
            r2.append(r7)
            java.lang.String r0 = ", newerThanDismissed="
            r2.append(r0)
            r2.append(r5)
            java.lang.String r0 = ", newerThanLatest="
            r2.append(r0)
            r2.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            java.lang.String r3 = "GoLiveIdeasFlow"
            X.06Q7.LJIIIZ(r3, r0)
            if (r7 != 0) goto Lbd
            if (r5 == 0) goto Lbd
            if (r6 == 0) goto Lbd
            java.lang.String r0 = r9.suggestionId
            r8.LJIJJ = r0
            long r0 = r9.generateTime
            r8.LJIJJLI = r0
            r9.getMessageId()
            r8.LJIIIIZZ = r9
            X.17cX r0 = r8.LJII
            r0.LIZ = r9
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = r9.suggestionId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb3
            java.lang.String r0 = r9.suggestionId
            r8.LJ(r0)
        Lb3:
            r8.LJFF()
            return
        Lb7:
            r5 = 0
            goto L31
        Lba:
            r1 = 0
            goto L6
        Lbd:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "controller_suggestion_dropped roomId="
            r2.append(r0)
            long r0 = r8.LIZ
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = r9.suggestionId
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06Q7.LJIIIZ(r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2155117cR.LIZJ(com.bytedance.android.livesdk.model.message.GoLiveSuggestionMessage):void");
    }

    public final void LIZLLL() {
        this.LJI.removeCallbacksAndMessages(LJJIII);
        if (this.LJII.LIZLLL == 0) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        C2155717cX c2155717cX = this.LJII;
        long j = c2155717cX.LIZJ - (jUptimeMillis - c2155717cX.LIZLLL);
        if (j < 0) {
            j = 0;
        }
        c2155717cX.LIZJ = j;
        c2155717cX.LIZLLL = 0L;
    }

    public final void LJ(String str) {
        this.LJI.removeCallbacksAndMessages(LJJIII);
        if (str == null) {
            this.LJII.LIZ = null;
        }
        C2155717cX c2155717cX = this.LJII;
        c2155717cX.LIZJ = 10000L;
        c2155717cX.LIZLLL = 0L;
        c2155717cX.LIZIZ = str;
    }

    public final void LJFF() {
        C2154917cP c2154917cP = (C2154917cP) this.LJ.invoke(Long.valueOf(this.LIZ));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("display_evaluate roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", suggestionId=");
        GoLiveSuggestionMessage goLiveSuggestionMessage = this.LJIIIIZZ;
        sbLIZ.append(goLiveSuggestionMessage != null ? goLiveSuggestionMessage.suggestionId : null);
        sbLIZ.append(", dismissed=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", target=");
        sbLIZ.append(c2154917cP.LIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(c2154917cP.LIZIZ);
        sbLIZ.append(", hostReady=");
        sbLIZ.append(this.LJJ);
        sbLIZ.append(", priorityAvailable=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", externalConflictAvailable=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", hasActivePin=");
        sbLIZ.append(this.LJIIIZ != null);
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
        if (this.LJIILJJIL || !c2154917cP.LIZ || !c2154917cP.LIZIZ || !this.LJJ || !this.LJIIL || !this.LJIILIIL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("display_blocked roomId=");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(", reason=gating_state");
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        GoLiveSuggestionMessage goLiveSuggestionMessage2 = this.LJIIIIZZ;
        if (goLiveSuggestionMessage2 == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("display_blocked roomId=");
            sbLIZ3.append(this.LIZ);
            sbLIZ3.append(", reason=no_pending_suggestion");
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        C2126017Uq c2126017Uq = this.LJIIIZ;
        if (c2126017Uq != null) {
            if (Intrinsics.LJI(((C0MEH) ((0TTU) c2126017Uq).LIZ).LJIL.suggestionId, goLiveSuggestionMessage2.suggestionId)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("pin_update_skipped roomId=");
                sbLIZ4.append(this.LIZ);
                sbLIZ4.append(", suggestionId=");
                sbLIZ4.append(goLiveSuggestionMessage2.suggestionId);
                sbLIZ4.append(", reason=same_suggestion");
                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            ((C0MEH) ((0TTU) c2126017Uq).LIZ).LJIL = goLiveSuggestionMessage2;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("pin_update_requested roomId=");
            sbLIZ5.append(this.LIZ);
            sbLIZ5.append(", suggestionId=");
            sbLIZ5.append(goLiveSuggestionMessage2.suggestionId);
            sbLIZ5.append(", pinModel=");
            sbLIZ5.append(System.identityHashCode(c2126017Uq));
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ5));
            this.LJFF.D80(this.LIZ, c2126017Uq, (Object) null);
            return;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("pin_requested roomId=");
        sbLIZ6.append(this.LIZ);
        sbLIZ6.append(", suggestionId=");
        sbLIZ6.append(goLiveSuggestionMessage2.suggestionId);
        sbLIZ6.append(", priority=-1, type=3, switchIn=false");
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ6));
        0TTU r1 = this.LJFF.YQ(this.LIZ, new 0VTa(goLiveSuggestionMessage2, -1, 3), false);
        C2126017Uq c2126017Uq2 = r1 instanceof C2126017Uq ? (C2126017Uq) r1 : null;
        this.LJIIIZ = c2126017Uq2;
        StringBuilder sb = new StringBuilder("pin_result roomId=");
        sb.append(this.LIZ);
        sb.append(", suggestionId=");
        sb.append(goLiveSuggestionMessage2.suggestionId);
        sb.append(", success=");
        sb.append(c2126017Uq2 != null);
        sb.append(", pinModel=");
        sb.append(c2126017Uq2 != null ? System.identityHashCode(c2126017Uq2) : 0);
        06Q7.LJIIIZ("GoLiveIdeasFlow", sb.toString());
    }

    public final void LJI(boolean z) {
        LIZLLL();
        C2126017Uq c2126017Uq = this.LJIIIZ;
        this.LJIIIZ = null;
        if (!z) {
            this.LJIIIIZZ = null;
        }
        if (c2126017Uq == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unpin_skipped roomId=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", keepPending=");
            sbLIZ.append(z);
            sbLIZ.append(", reason=no_active_pin");
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("unpin_requested roomId=");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(", keepPending=");
        sbLIZ2.append(z);
        sbLIZ2.append(", pinModel=");
        sbLIZ2.append(System.identityHashCode(c2126017Uq));
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ2));
        this.LJFF.lP2(this.LIZ, c2126017Uq, false);
    }
}
