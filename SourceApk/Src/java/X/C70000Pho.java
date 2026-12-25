package X;

import android.os.Looper;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70000Pho {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r12v0, types: [X.0Pen] */
    public static 0UwL LIZ(InterfaceC73430PnL interfaceC73430PnL, 0g1n r18, final 0VMq r19, long j) {
        IQuickCoHostService iQuickCoHostServiceLJIIIZ = 0J9T.LJIIIZ();
        if (!LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            C06Q7.LJIIIZ("DecoratedLinkMicSessionModule", "Setting is not enabled. DummyDecoratedLinkMicSession is used");
            return new 1Ktr(interfaceC73430PnL);
        }
        if (r18 == null) {
            C06Q7.LJ("DecoratedLinkMicSessionModule", "DummyDecoratedLinkMicSession is used");
            return new 1Ktr(interfaceC73430PnL);
        }
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        final 03SV r12 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        0IRU r3 = 0IRU.LIZ();
        final C70010Php c70010Php = new C70010Php();
        ?? r122 = new InterfaceC68120Pem(r12, c70010Php, r19) { // from class: X.0Pen
            public final 033M LIZ;
            public final Function0<Long> LIZIZ;
            public final 1Jn6 LIZJ;
            public final 0VMq<Boolean> LIZLLL;
            public 0Tyd LJ;
            public final Map<1FRX, 1FP7> LJFF;

            {
                17g1 r02 = 17g1.LIZ;
                this.LIZ = r12;
                this.LIZIZ = c70010Php;
                this.LIZJ = r02;
                this.LIZLLL = r19;
                this.LJ = 0W5h.LL;
                this.LJFF = new HashMap();
            }

            @Override // X.InterfaceC68120Pem
            public final void LIZ(1Ehr r6, long j2) {
                1FRX r4 = new 1FRX(r6);
                1FP7 r02 = (1FP7) ((HashMap) this.LJFF).get(r4);
                if (r02 == null) {
                    1Jn6 r2 = this.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stop timer failed, timer does not exist, type=");
                    sbLIZ.append(r6);
                    r2.w("TimerManager", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                r02.LIZ();
                if (((HashMap) this.LJFF).remove(r4) != null) {
                    1Jn6 r22 = this.LIZJ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Stop timer. Timer ");
                    sbLIZ2.append(r4);
                    sbLIZ2.append(" is removed successfully");
                    r22.d("TimerManager", 02y4.LIZIZ(sbLIZ2));
                }
            }

            @Override // X.InterfaceC68120Pem
            public final void LIZIZ(1Ehr r20, long j2, int i) {
                if (i <= 0) {
                    this.LIZJ.w("TimerManager", "start timer failed, duration <= 0");
                    return;
                }
                if (j2 <= 0) {
                    this.LIZJ.w("TimerManager", "start timer failed, uid <= 0");
                    return;
                }
                1FRX r5 = new 1FRX(r20);
                if (((HashMap) this.LJFF).containsKey(r5)) {
                    1Jn6 r2 = this.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start timer failed, timer already exists, type=");
                    sbLIZ.append(r20);
                    r2.w("TimerManager", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                0Tyd r15 = this.LJ;
                Function0<Long> function0 = this.LIZIZ;
                1FP7 r10 = new 1FP7(r20, j2, i, r15, function0, this.LIZJ, this.LIZLLL);
                040a r13 = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0ZEg(((Number) function0.invoke()).longValue() + (i * 1000), r10, (03z4) null), 3);
                r10.LJI = r13;
                r13.LIZLLL(new 1FRW(this, r5));
                ((HashMap) this.LJFF).put(r5, r10);
            }

            @Override // X.InterfaceC68120Pem
            public final void LIZJ() {
                this.LJ = 0W5h.LL;
                Iterator it = ((HashMap) this.LJFF).values().iterator();
                while (it.hasNext()) {
                    ((1FP7) it.next()).LIZ();
                }
                ((HashMap) this.LJFF).clear();
            }

            @Override // X.InterfaceC68120Pem
            public final int LIZLLL(1Ehr r4) {
                Set setKeySet = ((HashMap) this.LJFF).keySet();
                int i = 0;
                if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                    Iterator it = setKeySet.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (((1FRX) it.next()).LIZ == r4 && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                return i;
            }

            @Override // X.InterfaceC68120Pem
            public final void LJJIJIIJI(0Tyd r13) {
                this.LJ = r13;
            }
        };
        1KLl r11 = new 1KLl(r12, r18, new 1K6t(interfaceC73430PnL, (C68130Pen) r122), interfaceC73430PnL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecoratedLinkMicSession is created, originLinkMicSession=");
        sbLIZ.append(interfaceC73430PnL);
        C06Q7.LJIIIZ("DecoratedLinkMicSessionModule", 02y4.LIZIZ(sbLIZ));
        return new 1Ktq(interfaceC73430PnL, new 1K6l(0IRU.LIZ(), 0RnD.LJFF(), (C68130Pen) r122), new 1K6r(r3, bPEAHandler), new 1K6m(), r11, (C68130Pen) r122, r11, j, iQuickCoHostServiceLJIIIZ);
    }
}
