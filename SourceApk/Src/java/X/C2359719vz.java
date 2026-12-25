package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2359719vz {
    public static final C2359719vz LIZ = new C2359719vz();
    public static final AtomicLong LIZIZ = new AtomicLong(0);
    public static final CopyOnWriteArrayList<Function1<Boolean, Unit>> LIZJ = new CopyOnWriteArrayList<>();
    public static final AtomicLong LIZLLL = new AtomicLong(0);
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final AtomicLong LJI = new AtomicLong(0);
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());
    public static volatile C2338619nw LJIIJ;

    public static boolean LIZJ(C2359719vz c2359719vz, long j) {
        long j2 = LIZIZ.get();
        0Bzb r1 = 0Bzb.LIZ;
        String curUserId = 03j7.LJFF().getCurUserId();
        r1.getClass();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_outer_badge_dismissed_time_");
        sbLIZ.append(curUserId);
        long j3 = kevaLJIILIIL.getLong(02y4.LIZIZ(sbLIZ), 0L);
        c2359719vz.getClass();
        if (j <= 0) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j2 <= 0 || jCurrentTimeMillis - j2 <= 86400000) {
            return j3 <= 0 || j2 <= 0 || j2 > j3;
        }
        return false;
    }

    public final void LIZ() {
        boolean zLIZJ = LIZJ(this, LIZLLL.get());
        if (!LJIIIIZZ.getAndSet(true) || LJII.get() != zLIZJ) {
            LJII.set(zLIZJ);
        }
        Iterator<Function1<Boolean, Unit>> it = LIZJ.iterator();
        while (it.hasNext()) {
            it.next().invoke(Boolean.valueOf(zLIZJ));
        }
    }

    public final void LIZIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZ();
        } else {
            00fM.LJJLJ(LJIIIZ, new Runnable() { // from class: X.19w0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoOuterBadgeHelper@f44c.notifyVisibility$1");
                    try {
                        C2359719vz.LIZ.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoOuterBadgeHelper@f44c.notifyVisibility$1");
                    }
                    02xm.LIZIZ("TakoOuterBadgeHelper@f44c.notifyVisibility$1");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo> r7) {
        /*
            r6 = this;
            if (r7 == 0) goto L42
            X.07ZL r1 = new X.07ZL
            r1.<init>(r7)
            r0 = 292(0x124, float:4.09E-43)
            kotlin.jvm.internal.AFwS216S0000000_32_I1 r0 = kotlin.jvm.internal.AFwS216S0000000_32_I1.get$arr$(r0)
            X.03jQ r0 = X.03dE.LJIIJJI(r1, r0)
            X.03jU r3 = new X.03jU
            r3.<init>(r0)
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r0 = (com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo) r0
            long r0 = r0.latestMessageTime
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L28:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L45
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r0 = (com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo) r0
            long r0 = r0.latestMessageTime
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            int r0 = r2.compareTo(r1)
            if (r0 >= 0) goto L28
            r2 = r1
            goto L28
        L42:
            r4 = 0
            goto L4b
        L45:
            if (r2 == 0) goto L42
            long r4 = r2.longValue()
        L4b:
            java.util.concurrent.atomic.AtomicLong r3 = X.C2359719vz.LIZIZ
            long r1 = r3.get()
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L58
            r3.set(r4)
        L58:
            r6.LIZIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2359719vz.LIZLLL(java.util.List):void");
    }
}
