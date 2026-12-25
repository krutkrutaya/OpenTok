package X;

import Y.AfS145S0100000_36_I1;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.multihost.core.countdown.QuickBattleCountDownEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K76 implements C1KEU, C03C7<AbstractC204051JnB> {
    public final long LL;
    public final DataChannel LLJJIJI;
    public final C033M LLJJIJIIJIL;
    public final Function0<InterfaceC214031K7v> LLJJIJIL;
    public final C1K7D LLJJJ;
    public final Function1<C1KEU, Unit> LLJJJIL;
    public final Function1<C1KEU, Unit> LLJJJJ;
    public boolean LLJJJJJIL;
    public C03CW LLJL;
    public final BPEAHandler LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
    public final ConcurrentHashMap<Long, Long> LLJJL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, List<Function1<String, Unit>>> LLJJLIIIJLLLLLLLZ = new ConcurrentHashMap<>();
    public final Map<Long, C214481K9o> LLJLIL = new LinkedHashMap();

    public C1K76(long j, DataChannel dataChannel, C03SV c03sv, AwS526S0100000_36_I1 awS526S0100000_36_I1, C1K7D c1k7d, C1KBQ c1kbq, C215041KBs c215041KBs) {
        this.LL = j;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = c03sv;
        this.LLJJIJIL = awS526S0100000_36_I1;
        this.LLJJJ = c1k7d;
        this.LLJJJIL = c1kbq;
        this.LLJJJJ = c215041KBs;
        c1kbq.invoke(this);
        this.LLJL = (C03CW) 0IRU.LIZ().LJ(AbstractC204051JnB.class).LJLI(new AfS145S0100000_36_I1(this, 115), new AfS145S0100000_36_I1(this, 116));
        C1JX6.LJIIIIZZ(dataChannel, this, new C197361JcO(this));
    }

    public static final void LJIIIIZZ(05Kr r0, 05Kr r1, C03KJ<String> c03kj, C1K76 c1k76, C03KJ<Throwable> c03kj2) {
        String str;
        if (r0.element && r1.element && (str = c03kj.element) != null) {
            Throwable th = c03kj2.element;
            c1k76.LJ(str, th != null ? C1K9B.LIZIZ(th) : null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ea A[Catch: all -> 0x027f, TryCatch #9 {all -> 0x027f, blocks: (B:61:0x01e4, B:63:0x01ea, B:65:0x0225, B:66:0x0227, B:67:0x022b, B:69:0x0231, B:71:0x0248, B:73:0x024e, B:75:0x0252, B:77:0x0256, B:79:0x025a, B:82:0x0261, B:84:0x0267), top: B:152:0x01e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0272 A[Catch: all -> 0x027d, TryCatch #8 {all -> 0x027d, blocks: (B:85:0x0269, B:86:0x026c, B:87:0x0272, B:88:0x027c), top: B:151:0x01e8 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x028e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.AbstractC204051JnB r64) {
        /*
            Method dump skipped, instructions count: 940
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K76.LIZ(X.1JnB):void");
    }

    public final void LIZIZ() {
        Object c030f;
        this.LLJJJJJIL = true;
        this.LLJJIJI.Oa3(this);
        Iterator it = ((LinkedHashMap) this.LLJLIL).values().iterator();
        while (it.hasNext()) {
            ((C214481K9o) it.next()).LIZJ();
        }
        ((LinkedHashMap) this.LLJLIL).clear();
        C03CW c03cw = this.LLJL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJL = null;
        this.LLJJL.clear();
        List listLJIJJLI = AnonymousClass0305.LJIJJLI(this.LLJJLIIIJLLLLLLLZ.values());
        this.LLJJLIIIJLLLLLLLZ.clear();
        this.LLJJJJ.invoke(this);
        Iterator it2 = ((ArrayList) listLJIJJLI).iterator();
        while (it2.hasNext()) {
            try {
                ((Function1) it2.next()).invoke(null);
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("DirectMatchSdkAdapter", "pending invitation callback failed during clear", thM5exceptionOrNullimpl);
            }
        }
    }

    @Override // X.C1KEU
    public final void LIZJ(long j, AbstractC192671JKa abstractC192671JKa) {
    }

    @Override // X.C1KEU
    public final void LIZLLL() {
    }

    public final void LJ(String str, AbstractC216851KIr abstractC216851KIr) {
        Object c030f;
        InterfaceC214031K7v interfaceC214031K7vLJIIIZ;
        if (str.length() == 0) {
            06Q7.LJIIL("DirectMatchSdkAdapter", "skip Engine operation result without invitation id");
            return;
        }
        AbstractC192871JKu c192861JKt = abstractC216851KIr == null ? new C192861JKt(str) : new C192821JKp(str, abstractC216851KIr);
        try {
            interfaceC214031K7vLJIIIZ = LJIIIZ();
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (interfaceC214031K7vLJIIIZ == null) {
            "InteractionEngine is unavailable".toString();
            throw new IllegalStateException("InteractionEngine is unavailable");
        }
        interfaceC214031K7vLJIIIZ.LJIJ(new C192831JKq(c192861JKt));
        c030f = Unit.LIZ;
        C030D.m2constructorimpl(c030f);
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatch operation result failed: invitationId=");
            sbLIZ.append(str);
            06Q7.LJFF("DirectMatchSdkAdapter", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
    }

    @Override // X.C1KEU
    public final void LJFF(long j, AbstractC216931KIz abstractC216931KIz) {
        Object next;
        if (!this.LLJJJJJIL && j == this.LL && (abstractC216931KIz instanceof C1KFG)) {
            Iterator<T> it = this.LLJJL.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str = ((C1KFG) abstractC216931KIz).LIZ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("quick_battle_source_message:");
                sbLIZ.append(((Number) ((Map.Entry) next).getValue()).longValue());
                if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ))) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("optional Match invitation record rejected: peer=");
                sbLIZ2.append(jLongValue);
                sbLIZ2.append(" reason=");
                sbLIZ2.append(((C1KFG) abstractC216931KIz).LIZ.LIZIZ);
                06Q7.LJIIL("DirectMatchSdkAdapter", 02y4.LIZIZ(sbLIZ2));
                List<Function1<String, Unit>> listRemove = this.LLJJLIIIJLLLLLLLZ.remove(Long.valueOf(jLongValue));
                if (listRemove != null) {
                    Iterator<T> it2 = listRemove.iterator();
                    while (it2.hasNext()) {
                        ((Function1) it2.next()).invoke(null);
                    }
                }
            }
        }
    }

    @Override // X.C1KEU
    public final void LJI(long j, C1JI2 c1ji2) {
    }

    @Override // X.C1KEU
    public final void LJII(long j, AbstractC192111JHw abstractC192111JHw) {
        Long lLJIILIIL;
        if (!this.LLJJJJJIL && j == this.LL && (abstractC192111JHw instanceof C215811KEr)) {
            C215811KEr c215811KEr = (C215811KEr) abstractC192111JHw;
            C1K85 c1k85 = c215811KEr.LIZ.LIZLLL;
            if (c1k85.LJIIIIZZ != C1KA6.LeagueMatch) {
                return;
            }
            EnumC215191KCh enumC215191KCh = c1k85.LIZLLL;
            EnumC215191KCh enumC215191KCh2 = EnumC215191KCh.Initiator;
            if (enumC215191KCh == enumC215191KCh2) {
                String str = (String) C03SI.LJJLIIIIJ(c1k85.LJFF);
                if (str == null) {
                    return;
                } else {
                    lLJIILIIL = 02xx.LJIILIIL(str);
                }
            } else {
                lLJIILIIL = 02xx.LJIILIIL(c1k85.LJ);
            }
            if (lLJIILIIL != null) {
                long jLongValue = lLJIILIIL.longValue();
                if (c1k85.LIZLLL == enumC215191KCh2 && (c1k85.LIZIZ instanceof C1KHJ)) {
                    LJIILIIL(jLongValue, false);
                }
                Long lLJIILIIL2 = 02xx.LJIILIIL(c1k85.LJII.LIZJ);
                AbstractC216811KIn abstractC216811KIn = c1k85.LIZIZ;
                if ((abstractC216811KIn instanceof C1KHD) || (abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                    Long l = this.LLJJL.get(Long.valueOf(jLongValue));
                    if (l == null || (c1k85.LIZLLL == EnumC215191KCh.Responder && Intrinsics.LJI(lLJIILIIL2, l))) {
                        LJIIL(jLongValue, c215811KEr.LIZ.LIZ);
                    }
                }
            }
        }
    }

    public final InterfaceC214031K7v LJIIIZ() {
        if (this.LLJJJJJIL) {
            return null;
        }
        return this.LLJJIJIL.invoke();
    }

    public final void LJIIJ(long j, long j2) {
        this.LLJJIJI.L90(QuickBattleCountDownEvent.class, new 0XWp(j, j2));
    }

    public final void LJIIJJI(long j, Function1<? super String, Unit> function1) {
        Object c030f;
        List<Function1<String, Unit>> listPutIfAbsent;
        List<C1K85> listLJJIJ;
        Object next;
        Long lLJIILIIL;
        Long l = this.LLJJL.get(Long.valueOf(j));
        try {
            InterfaceC214031K7v interfaceC214031K7vLJIIIZ = LJIIIZ();
            if (interfaceC214031K7vLJIIIZ == null || (listLJJIJ = interfaceC214031K7vLJIIIZ.LJJIJ(new C214081K8a(null, null, C1KA6.LeagueMatch, null, null))) == null) {
                listLJJIJ = C03FD.INSTANCE;
            }
            Iterator<T> it = listLJJIJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C1K85 c1k85 = (C1K85) next;
                if (c1k85.LIZLLL == EnumC215191KCh.Initiator) {
                    String str = (String) C03SI.LJJLIIIIJ(c1k85.LJFF);
                    if (str != null) {
                        lLJIILIIL = 02xx.LJIILIIL(str);
                    } else {
                        continue;
                    }
                } else {
                    lLJIILIIL = 02xx.LJIILIIL(c1k85.LJ);
                }
                if (lLJIILIIL != null && lLJIILIIL.longValue() == j && (l == null || (c1k85.LIZLLL == EnumC215191KCh.Responder && Intrinsics.LJI(c1k85.LJII.LIZJ, l.toString())))) {
                    AbstractC216811KIn abstractC216811KIn = c1k85.LIZIZ;
                    if ((abstractC216811KIn instanceof C1KHD) || (abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                        break;
                    }
                }
            }
            C1K85 c1k852 = (C1K85) next;
            c030f = c1k852 != null ? c1k852.LIZ : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query invitation failed: peerUserId=");
            sbLIZ.append(j);
            06Q7.LJFF("DirectMatchSdkAdapter", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        if (!C030D.m7isFailureimpl(c030f) && c030f != null) {
            function1.invoke(c030f);
            return;
        }
        ConcurrentHashMap<Long, List<Function1<String, Unit>>> concurrentHashMap = this.LLJJLIIIJLLLLLLLZ;
        Long lValueOf = Long.valueOf(j);
        List<Function1<String, Unit>> arrayList = concurrentHashMap.get(lValueOf);
        if (arrayList == null && (listPutIfAbsent = concurrentHashMap.putIfAbsent(lValueOf, (arrayList = new ArrayList<>()))) != null) {
            arrayList = listPutIfAbsent;
        }
        arrayList.add(function1);
        00fM.LJJZZI(1000L, this.LLJJJJLIIL, new 1HDX(this, j, function1));
    }

    public final void LJIIL(long j, String str) {
        List<Function1<String, Unit>> listRemove = this.LLJJLIIIJLLLLLLLZ.remove(Long.valueOf(j));
        if (listRemove != null) {
            Iterator<T> it = listRemove.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(str);
            }
        }
    }

    public final void LJIILIIL(long j, boolean z) {
        C214481K9o c214481K9oRemove = this.LLJLIL.remove(Long.valueOf(j));
        if (c214481K9oRemove == null) {
            return;
        }
        c214481K9oRemove.LIZJ();
        if (z) {
            LJIIJ(j, 0L);
        }
    }

    @Override // X.C03C7
    public final /* bridge */ /* synthetic */ void accept(AbstractC204051JnB abstractC204051JnB) {
        02xm.LIZ("DirectMatchSdkAdapter@488f.accept");
        LIZ(abstractC204051JnB);
        02xm.LIZIZ("DirectMatchSdkAdapter@488f.accept");
    }
}
