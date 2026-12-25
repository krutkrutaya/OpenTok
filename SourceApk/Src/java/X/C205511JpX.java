package X;

import X.02y4;
import X.06Q7;
import X.09uT;
import X.C1JPC;
import X.C205511JpX;
import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMatchEffectInfosChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeDebuffChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.ScoreRevealStateChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205511JpX implements InterfaceC194151JPs {
    public final DataChannel LL;
    public final Function0<Long> LLJJIJI;
    public final Function0<0Tyj> LLJJIJIIJIL;
    public final Function0<0zC0> LLJJIJIL;
    public final C205501JpW LLJJJ;
    public final C205581Jpe LLJJJIL;
    public final C205571Jpd<LiveEffect> LLJJJJ;
    public final BPEAHandler LLJJJJJIL;
    public final C058403Ld LLJJJJLIIL;
    public final C033M LLJJL;
    public C2583040a LLJJLIIIJLLLLLLLZ;
    public ARunnableS85S0100000_36_I1 LLJL;
    public C1JPC LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 0SCI LLJLL;
    public 0SCI LLJLLIL;
    public boolean LLJLLL;
    public final C205621Jpi LLJZ;
    public String LLJZIJLIL;
    public Lifecycle LLL;
    public final LifecycleEventObserver LLLF;
    public final AObserverS202S0100000_36_I1 LLLFF;

    public C205511JpX(DataChannel dataChannel) {
        0cho r2 = 0cho.LL;
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(47);
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(110);
        this.LL = dataChannel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aFwS168S0000000_36_I1;
        this.LLJJIJIL = aFwS157S0000000_27_I1;
        this.LLJJJ = new C205501JpW();
        this.LLJJJIL = new C205581Jpe();
        this.LLJJJJ = new C205571Jpd<>(AFwS224S0000000_36_I1.get$arr$(32));
        this.LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        this.LLJJJJLIIL = c058403LdLIZ;
        C03MN c03mn = C03M1.LIZ;
        this.LLJJL = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
        this.LLJLL = 0SCI.NONE;
        this.LLJZ = new C205621Jpi();
        this.LLLF = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.matchv2.component.effect.LiveMatchGoofyEffectComponent$hostResumeObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws 09uT {
                C1JPC c1jpc;
                if (event == Lifecycle.Event.ON_RESUME) {
                    C205511JpX c205511JpX = this.LL;
                    if (!c205511JpX.LLJLILLLLZIIL || (c1jpc = c205511JpX.LLJLIL) == null) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("host ON_RESUME, reevaluate battleId=");
                    sbLIZ.append(c1jpc.LJ);
                    sbLIZ.append(" resource=");
                    sbLIZ.append(c1jpc.LJJJLZIJ.getValue());
                    sbLIZ.append(" active=");
                    sbLIZ.append(this.LL.LLJJJ.LJ);
                    06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ));
                    this.LL.LIZ(c1jpc);
                }
            }
        };
        this.LLLFF = new AObserverS202S0100000_36_I1(this, 4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJII(AbstractC205591Jpf abstractC205591Jpf) throws 09uT {
        if (abstractC205591Jpf instanceof C205551Jpb) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EnsureApplied(");
            sbLIZ.append(((C205551Jpb) abstractC205591Jpf).LIZ);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (abstractC205591Jpf instanceof C205561Jpc) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("RemoveAndRestore(delayMs=");
            sbLIZ2.append(((C205561Jpc) abstractC205591Jpf).LIZ);
            sbLIZ2.append(')');
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (Intrinsics.LJI(abstractC205591Jpf, C205601Jpg.LIZ)) {
            return "StopAndRestore";
        }
        if (Intrinsics.LJI(abstractC205591Jpf, C205611Jph.LIZ)) {
            return "SuspendAndRestore";
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC194151JPs
    public final void LIZ(C1JPC c1jpc) throws 09uT {
        MutableLiveData<Long> mutableLiveData;
        if (c1jpc == null) {
            06Q7.LJIIIZ("LiveMatchGoofyEffect", "show without model, cleaning up");
            LJI();
            return;
        }
        C1JPC c1jpc2 = this.LLJLIL;
        if (c1jpc2 == c1jpc) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show reuses bound model, battleId=");
            sbLIZ.append(c1jpc.LJ);
            sbLIZ.append(" resource=");
            sbLIZ.append(c1jpc.LJJJLZIJ.getValue());
            sbLIZ.append(" active=");
            sbLIZ.append(this.LLJJJ.LJ);
            06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ));
            this.LLJZIJLIL = null;
            LJIIJJI();
            LJIIL();
            LJIIJ();
            return;
        }
        if (c1jpc2 != null && c1jpc2.LJ != c1jpc.LJ) {
            LJIIIIZZ();
            LJIILIIL();
            C205571Jpd<LiveEffect> c205571Jpd = this.LLJJJJ;
            c205571Jpd.LIZIZ = false;
            c205571Jpd.LIZJ = null;
        }
        C1JPC c1jpc3 = this.LLJLIL;
        if (c1jpc3 != null && (mutableLiveData = c1jpc3.LJJJLZIJ) != null) {
            mutableLiveData.removeObserver(this.LLLFF);
        }
        this.LLJLIL = c1jpc;
        long j = c1jpc.LJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show binds model, battleId=");
        sbLIZ2.append(j);
        sbLIZ2.append(" resource=");
        sbLIZ2.append(c1jpc.LJJJLZIJ.getValue());
        sbLIZ2.append(" selfTeamId=");
        sbLIZ2.append(c1jpc.LJIL());
        sbLIZ2.append(" matchOption=");
        sbLIZ2.append(c1jpc.LJIILLIIL);
        06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ2));
        this.LLJZIJLIL = null;
        this.LLJJJ.LIZIZ(j);
        C205581Jpe c205581Jpe = this.LLJJJIL;
        if (c205581Jpe.LIZ != j) {
            c205581Jpe.LIZ = j;
            c205581Jpe.LIZIZ = false;
            c205581Jpe.LIZJ = false;
            c205581Jpe.LIZLLL = false;
            c205581Jpe.LJ = false;
            c205581Jpe.LJFF = null;
        }
        LJIIJJI();
        LJIIL();
        c1jpc.LJJJLZIJ.observeForever(this.LLLFF);
        LJIIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C205521JpY LIZIZ() {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205511JpX.LIZIZ():X.1JpY");
    }

    @Override // X.InterfaceC194151JPs
    public final void LIZLLL(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
    }

    public final void LJI() throws 09uT {
        MutableLiveData<Long> mutableLiveData;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cleanup battleId=");
        sbLIZ.append(this.LLJJJ.LIZJ);
        sbLIZ.append(" active=");
        sbLIZ.append(this.LLJJJ.LJ);
        sbLIZ.append(" pending=");
        sbLIZ.append(this.LLJJJ.LIZLLL);
        06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ));
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLJL;
        if (aRunnableS85S0100000_36_I1 != null) {
            this.LLJJJJJIL.removeCallbacks(aRunnableS85S0100000_36_I1);
        }
        this.LLJL = null;
        LJIIIIZZ();
        LJIILIIL();
        C256103ze.LJ(this.LLJJJJLIIL);
        C1JPC c1jpc = this.LLJLIL;
        if (c1jpc != null && (mutableLiveData = c1jpc.LJJJLZIJ) != null) {
            mutableLiveData.removeObserver(this.LLLFF);
        }
        this.LLJLIL = null;
        C205501JpW c205501JpW = this.LLJJJ;
        c205501JpW.LIZ++;
        c205501JpW.LIZIZ++;
        c205501JpW.LIZJ = 0L;
        c205501JpW.LIZLLL = null;
        c205501JpW.LJ = null;
        c205501JpW.LJFF = null;
        C205581Jpe c205581Jpe = this.LLJJJIL;
        c205581Jpe.LIZ = 0L;
        c205581Jpe.LIZIZ = false;
        c205581Jpe.LIZJ = false;
        c205581Jpe.LIZLLL = false;
        c205581Jpe.LJ = false;
        c205581Jpe.LJFF = null;
        C205571Jpd<LiveEffect> c205571Jpd = this.LLJJJJ;
        c205571Jpd.LIZIZ = false;
        c205571Jpd.LIZJ = null;
        C205621Jpi c205621Jpi = this.LLJZ;
        c205621Jpi.LIZ = false;
        c205621Jpi.LIZIZ = false;
        this.LLJLLL = false;
        this.LLJZIJLIL = null;
    }

    public final void LJIIIIZZ() {
        C205501JpW c205501JpW = this.LLJJJ;
        c205501JpW.LIZIZ++;
        c205501JpW.LIZLLL = null;
        C2583040a c2583040a = this.LLJJLIIIJLLLLLLLZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final boolean LJIIIZ(C205541Jpa c205541Jpa) {
        if (!this.LLJLILLLLZIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reject apply of resource=");
            sbLIZ.append(c205541Jpa.LIZIZ);
            sbLIZ.append(", component unloaded");
            06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (this.LLJJJ.LIZ(c205541Jpa)) {
            AbstractC205591Jpf abstractC205591JpfLIZ = C205531JpZ.LIZ(LIZIZ());
            if (Intrinsics.LJI(abstractC205591JpfLIZ, new C205551Jpb(c205541Jpa.LIZIZ))) {
                return true;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reject apply of resource=");
            sbLIZ2.append(c205541Jpa.LIZIZ);
            sbLIZ2.append(", outcome is ");
            sbLIZ2.append(LJII(abstractC205591JpfLIZ));
            06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("reject apply of resource=");
        sbLIZ3.append(c205541Jpa.LIZIZ);
        sbLIZ3.append(", stale request matchGen=");
        sbLIZ3.append(c205541Jpa.LIZJ);
        sbLIZ3.append('/');
        sbLIZ3.append(this.LLJJJ.LIZ);
        sbLIZ3.append(" requestGen=");
        sbLIZ3.append(c205541Jpa.LIZLLL);
        sbLIZ3.append('/');
        sbLIZ3.append(this.LLJJJ.LIZIZ);
        sbLIZ3.append(" battleId=");
        sbLIZ3.append(c205541Jpa.LIZ);
        sbLIZ3.append('/');
        sbLIZ3.append(this.LLJJJ.LIZJ);
        06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ3));
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v20, types: [T, java.lang.Object] */
    public final void LJIIJ() {
        Long l;
        String string;
        C1JPC c1jpc = this.LLJLIL;
        long j = c1jpc != null ? c1jpc.LJ : 0L;
        if (this.LLJJJ.LIZJ != j) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("battle changed ");
            sbLIZ.append(this.LLJJJ.LIZJ);
            sbLIZ.append(" -> ");
            sbLIZ.append(j);
            06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ));
            ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLJL;
            if (aRunnableS85S0100000_36_I1 != null) {
                this.LLJJJJJIL.removeCallbacks(aRunnableS85S0100000_36_I1);
            }
            this.LLJL = null;
            LJIIIIZZ();
            LJIILIIL();
            C205571Jpd<LiveEffect> c205571Jpd = this.LLJJJJ;
            c205571Jpd.LIZIZ = false;
            c205571Jpd.LIZJ = null;
            this.LLJJJ.LIZIZ(j);
            C205581Jpe c205581Jpe = this.LLJJJIL;
            if (c205581Jpe.LIZ != j) {
                c205581Jpe.LIZ = j;
                c205581Jpe.LIZIZ = false;
                c205581Jpe.LIZJ = false;
                c205581Jpe.LIZLLL = false;
                c205581Jpe.LJ = false;
                c205581Jpe.LJFF = null;
            }
            this.LLJZIJLIL = null;
        }
        Long l2 = this.LLJJJ.LJ;
        if (l2 != null && (string = l2.toString()) != null && !this.LLJJIJIIJIL.invoke().LJIIJ(string, 0Muj.LIZIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("lost Sticker ownership externally, resource=");
            sbLIZ2.append(string);
            sbLIZ2.append(" battleId=");
            sbLIZ2.append(this.LLJJJ.LIZJ);
            06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ2));
            C205501JpW c205501JpW = this.LLJJJ;
            c205501JpW.LJ = null;
            c205501JpW.LJFF = null;
            C205571Jpd<LiveEffect> c205571Jpd2 = this.LLJJJJ;
            c205571Jpd2.LIZIZ = false;
            c205571Jpd2.LIZJ = null;
            this.LLJZIJLIL = null;
        }
        C205521JpY c205521JpYLIZIZ = LIZIZ();
        AbstractC205591Jpf abstractC205591JpfLIZ = C205531JpZ.LIZ(c205521JpYLIZIZ);
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(AnonymousClass0304.LJIIJJI(LJII(abstractC205591JpfLIZ), Long.valueOf(c205521JpYLIZIZ.LIZJ), c205521JpYLIZIZ.LJII, Boolean.valueOf(c205521JpYLIZIZ.LJIIIIZZ), Boolean.valueOf(c205521JpYLIZIZ.LJIIIZ), Boolean.valueOf(c205521JpYLIZIZ.LJIIJ), Boolean.valueOf(c205521JpYLIZIZ.LJIIJJI), Boolean.valueOf(c205521JpYLIZIZ.LJFF), Boolean.valueOf(c205521JpYLIZIZ.LJI), Boolean.valueOf(c205521JpYLIZIZ.LJ), Boolean.valueOf(c205521JpYLIZIZ.LIZLLL), c205521JpYLIZIZ.LJIIL, this.LLJLL, this.LLJLLIL), "|", null, null, 0, null, null, 62);
        if (!Intrinsics.LJI(strLJJLIIIJLJLI, this.LLJZIJLIL)) {
            this.LLJZIJLIL = strLJJLIIIJLJLI;
            06Q7.LJIIIZ("LiveMatchGoofyEffect", "reconcile outcome=" + LJII(abstractC205591JpfLIZ) + " battleId=" + c205521JpYLIZIZ.LIZJ + " resource=" + c205521JpYLIZIZ.LJII + " active=" + c205521JpYLIZIZ.LJIIL + " targeted=" + c205521JpYLIZIZ.LJIIIIZZ + " anchor=" + c205521JpYLIZIZ.LIZLLL + " gate=" + c205521JpYLIZIZ.LJ + " goofyGameplay=" + c205521JpYLIZIZ.LJI + " pking=" + c205521JpYLIZIZ.LJFF + " status=" + this.LLJLL + " channel=" + this.LLJLLIL + " mistLocal=" + c205521JpYLIZIZ.LJIIIZ + " mistOpponent=" + c205521JpYLIZIZ.LJIIJ + " revealing=" + c205521JpYLIZIZ.LJIIJJI + " minDurationMs=" + c205521JpYLIZIZ.LJIILL);
        }
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I12 = this.LLJL;
        if (aRunnableS85S0100000_36_I12 != null) {
            this.LLJJJJJIL.removeCallbacks(aRunnableS85S0100000_36_I12);
        }
        this.LLJL = null;
        if (!(abstractC205591JpfLIZ instanceof C205551Jpb)) {
            if (!(abstractC205591JpfLIZ instanceof C205561Jpc)) {
                if (!Intrinsics.LJI(abstractC205591JpfLIZ, C205601Jpg.LIZ) && !Intrinsics.LJI(abstractC205591JpfLIZ, C205611Jph.LIZ)) {
                    throw new 09uT();
                }
                LJIIIIZZ();
                LJIILIIL();
                return;
            }
            LJIIIIZZ();
            long j2 = ((C205561Jpc) abstractC205591JpfLIZ).LIZ;
            if (j2 <= 0) {
                LJIILIIL();
                return;
            }
            ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I13 = new ARunnableS85S0100000_36_I1(this, 23);
            this.LLJL = aRunnableS85S0100000_36_I13;
            00fM.LJJZZI(j2, this.LLJJJJJIL, aRunnableS85S0100000_36_I13);
            return;
        }
        long j3 = ((C205551Jpb) abstractC205591JpfLIZ).LIZ;
        0Tyj r15 = this.LLJJIJIIJIL.invoke();
        Long l3 = this.LLJJJ.LJ;
        if (l3 != null && l3.longValue() == j3 && r15.LJIIJ(String.valueOf(j3), 0Muj.LIZIZ)) {
            return;
        }
        Long l4 = this.LLJJJ.LJ;
        if (l4 != null && l4.longValue() == j3) {
            C205501JpW c205501JpW2 = this.LLJJJ;
            c205501JpW2.LJ = null;
            c205501JpW2.LJFF = null;
        }
        C205501JpW c205501JpW3 = this.LLJJJ;
        if (j3 > 0) {
            Long l5 = c205501JpW3.LIZLLL;
            if ((l5 == null || l5.longValue() != j3) && ((l = c205501JpW3.LJ) == null || l.longValue() != j3)) {
                c205501JpW3.LIZIZ++;
                c205501JpW3.LIZLLL = Long.valueOf(j3);
                C205541Jpa c205541Jpa = new C205541Jpa(c205501JpW3.LIZJ, j3, c205501JpW3.LIZ, c205501JpW3.LIZIZ);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("begin apply resource=");
                sbLIZ3.append(j3);
                sbLIZ3.append(" battleId=");
                sbLIZ3.append(c205541Jpa.LIZ);
                sbLIZ3.append(" matchGen=");
                sbLIZ3.append(c205541Jpa.LIZJ);
                sbLIZ3.append(" requestGen=");
                sbLIZ3.append(c205541Jpa.LIZLLL);
                06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ3));
                C205571Jpd<LiveEffect> c205571Jpd3 = this.LLJJJJ;
                ?? LJJLIIIIJ = C03SI.LJJLIIIIJ(this.LLJJIJIL.invoke().LJJJJIZL(0Muj.LIZIZ));
                if (!c205571Jpd3.LIZIZ) {
                    c205571Jpd3.LIZIZ = true;
                    c205571Jpd3.LIZJ = LJJLIIIIJ;
                }
                C2583040a c2583040a = this.LLJJLIIIJLLLLLLLZ;
                if (c2583040a != null) {
                    c2583040a.LIZ(null);
                }
                this.LLJJLIIIJLLLLLLLZ = C040A.LIZLLL(this.LLJJL, null, null, new C205491JpV(r15, j3, this, c205541Jpa, null), 3);
                return;
            }
        } else {
            c205501JpW3.getClass();
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("skip apply of resource=");
        sbLIZ4.append(j3);
        sbLIZ4.append(", pending=");
        sbLIZ4.append(this.LLJJJ.LIZLLL);
        sbLIZ4.append(" active=");
        sbLIZ4.append(this.LLJJJ.LJ);
        06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ4));
    }

    public final void LJIIJJI() {
        C205621Jpi c205621Jpi = this.LLJZ;
        DataChannel dataChannel = this.LL;
        Object objFY = dataChannel != null ? dataChannel.fY(BattleSmokeCardEffectChannel.class) : null;
        15X0 r4 = 15X0.EFFECTING;
        c205621Jpi.LIZ = objFY == r4;
        C205621Jpi c205621Jpi2 = this.LLJZ;
        DataChannel dataChannel2 = this.LL;
        c205621Jpi2.LIZIZ = (dataChannel2 != null ? dataChannel2.fY(BattleSmokeDebuffChannel.class) : null) == r4;
    }

    public final void LJIIL() {
        DataChannel dataChannel = this.LL;
        this.LLJLLL = (dataChannel != null && Intrinsics.LJI(dataChannel.fY(ScoreRevealStateChannel.class), Boolean.TRUE)) || 0J9T.LJFF().Vi2();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() throws X.09uT {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205511JpX.LJIILIIL():void");
    }

    public final 0SCI LJIILJJIL() {
        DataChannel dataChannel = this.LL;
        0SCI r2 = dataChannel != null ? (0SCI) dataChannel.fY(BattleStateChannel.class) : null;
        0SCI r1 = 0J9T.LJFF().ZA1(false);
        this.LLJLLIL = r2;
        0SCI r0 = 0SCI.NONE;
        if (r1 != r0) {
            r2 = r1;
        } else if (r2 == null) {
            r2 = r0;
        }
        this.LLJLL = r2;
        return r2;
    }

    @Override // X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        this.LLL = matchBaseWidget.getLifecycle();
        matchBaseWidget.getLifecycle().addObserver(this.LLLF);
        LJIIJJI();
        LJIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoad status=");
        sbLIZ.append(LJIILJJIL());
        sbLIZ.append(" channel=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" mistLocal=");
        sbLIZ.append(this.LLJZ.LIZ);
        sbLIZ.append(" mistOpponent=");
        sbLIZ.append(this.LLJZ.LIZIZ);
        sbLIZ.append(" revealing=");
        sbLIZ.append(this.LLJLLL);
        06Q7.LJIIIZ("LiveMatchGoofyEffect", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Sa3(BattleSmokeCardEffectChannel.class, this, new AwS557S0100000_36_I1(this, 67));
            dataChannel.Sa3(BattleSmokeDebuffChannel.class, this, new AwS557S0100000_36_I1(this, 68));
            dataChannel.Sa3(BattleStateChannel.class, this, new AwS557S0100000_36_I1(this, 69));
            dataChannel.Sa3(ScoreRevealStateChannel.class, this, new AwS557S0100000_36_I1(this, 70));
            dataChannel.Sa3(BattleMatchEffectInfosChannel.class, this, new AwS557S0100000_36_I1(this, 71));
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void P9(C1JDZ c1jdz) {
    }

    @Override // X.InterfaceC194181JPv
    public final void dismiss() throws 09uT {
        LJI();
    }

    @Override // X.InterfaceC194181JPv
    public final void onUnload() throws 09uT {
        Lifecycle lifecycle = this.LLL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LLLF);
        }
        this.LLL = null;
        LJI();
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJLILLLLZIIL = false;
    }

    @Override // X.InterfaceC194151JPs
    public final void reset() throws 09uT {
        LJI();
    }
}
