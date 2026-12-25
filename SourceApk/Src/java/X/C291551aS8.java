package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS153S0101000_44_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1aS8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291551aS8 extends AbstractRunnableC291541aS7 {
    public C291551aS8(0A99 r5, 0AhZ r6) {
        super(r5, r6);
        AtomicInteger atomicInteger = r6.LLJJIJI;
        int iOrdinal = 0Ahp.Waiting.ordinal();
        0Ahp r2 = 0Ahp.Running;
        if (!atomicInteger.compareAndSet(iOrdinal, r2.ordinal())) {
            052P.LIZIZ(new AwS534S0100000_44_I1(r6, 1418));
            r6.LLJJIJI.set(r2.ordinal());
        }
        052P.LIZIZ(new AwS416S0200000_44_I1(r5, r6, 12));
        r5.LLJJIJI.add(Integer.valueOf(r6.LL));
        r5.LLJJIJIIJIL.put(Integer.valueOf(r6.LL), Integer.valueOf(r6.LLJJIJIL));
    }

    public final void LIZ() {
        052P.LIZIZ(new AwS534S0100000_44_I1(this, 1419));
        try {
            this.LL.run();
            AtomicInteger atomicInteger = this.LL.LLJJIJI;
            int iOrdinal = 0Ahp.Running.ordinal();
            0Ahp r2 = 0Ahp.Finished;
            if (!atomicInteger.compareAndSet(iOrdinal, r2.ordinal())) {
                052P.LIZIZ(new AwS534S0100000_44_I1(this, 1420));
                this.LL.LLJJIJI.set(r2.ordinal());
            }
            0A99 r3 = this.LLJJIJI.get();
            if (r3 == null) {
                052P.LJFF(AFwS178S0000000_44_I1.get$arr$(534));
                return;
            }
            LinkedList linkedList = r3.LL;
            synchronized (linkedList) {
                052P.LIZIZ(new AwS534S0100000_44_I1(this, 1421));
                r3.LLJJIJI.remove(Integer.valueOf(this.LL.LL));
                Iterator it = linkedList.iterator();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                while (true) {
                    if (!it.hasNext()) {
                        052P.LIZIZ(new AwS416S0200000_44_I1(r3, (0A99) linkedList, (LinkedList<0AhZ>) 13));
                        break;
                    }
                    0AhZ r4 = (0AhZ) it.next();
                    if (r4.LLJJIJI.get() != 0Ahp.Waiting.ordinal()) {
                        052P.LIZIZ(new AwS534S0100000_44_I1(r4, 1422));
                        it.remove();
                    } else {
                        Integer num = (Integer) ((LinkedHashMap) r3.LLJJIJIIJIL).get(Integer.valueOf(r4.LL));
                        int iIntValue = num != null ? num.intValue() : 0;
                        if (linkedHashSet.contains(Integer.valueOf(r4.LL))) {
                            052P.LIZIZ(new AwS153S0101000_44_I1(r4, iIntValue, 2));
                        } else if (r3.LLJJIJI.contains(Integer.valueOf(r4.LL))) {
                            continue;
                        } else {
                            if (r4.LLJJIJIL - iIntValue == 1) {
                                052P.LIZIZ(new AwS153S0101000_44_I1(r4, iIntValue, 3));
                                it.remove();
                                r3.execute(new C291551aS8(r3, r4));
                                break;
                            }
                            linkedHashSet.add(Integer.valueOf(r4.LL));
                            052P.LIZIZ(new AwS153S0101000_44_I1(r4, iIntValue, 4));
                        }
                    }
                }
            }
        } catch (Throwable th) {
            AtomicInteger atomicInteger2 = this.LL.LLJJIJI;
            int iOrdinal2 = 0Ahp.Running.ordinal();
            0Ahp r22 = 0Ahp.Finished;
            if (!atomicInteger2.compareAndSet(iOrdinal2, r22.ordinal())) {
                052P.LIZIZ(new AwS534S0100000_44_I1(this, 1420));
                this.LL.LLJJIJI.set(r22.ordinal());
            }
            0A99 r32 = this.LLJJIJI.get();
            if (r32 == null) {
                052P.LJFF(AFwS178S0000000_44_I1.get$arr$(534));
                throw th;
            }
            LinkedList linkedList2 = r32.LL;
            synchronized (linkedList2) {
                052P.LIZIZ(new AwS534S0100000_44_I1(this, 1421));
                r32.LLJJIJI.remove(Integer.valueOf(this.LL.LL));
                Iterator it2 = linkedList2.iterator();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                while (true) {
                    if (!it2.hasNext()) {
                        052P.LIZIZ(new AwS416S0200000_44_I1(r32, (0A99) linkedList2, (LinkedList<0AhZ>) 13));
                        break;
                    }
                    0AhZ r42 = (0AhZ) it2.next();
                    if (r42.LLJJIJI.get() != 0Ahp.Waiting.ordinal()) {
                        052P.LIZIZ(new AwS534S0100000_44_I1(r42, 1422));
                        it2.remove();
                    } else {
                        Integer num2 = (Integer) ((LinkedHashMap) r32.LLJJIJIIJIL).get(Integer.valueOf(r42.LL));
                        int iIntValue2 = num2 != null ? num2.intValue() : 0;
                        if (linkedHashSet2.contains(Integer.valueOf(r42.LL))) {
                            052P.LIZIZ(new AwS153S0101000_44_I1(r42, iIntValue2, 2));
                        } else if (r32.LLJJIJI.contains(Integer.valueOf(r42.LL))) {
                            continue;
                        } else {
                            if (r42.LLJJIJIL - iIntValue2 == 1) {
                                052P.LIZIZ(new AwS153S0101000_44_I1(r42, iIntValue2, 3));
                                it2.remove();
                                r32.execute(new C291551aS8(r32, r42));
                                break;
                            }
                            linkedHashSet2.add(Integer.valueOf(r42.LL));
                            052P.LIZIZ(new AwS153S0101000_44_I1(r42, iIntValue2, 4));
                        }
                    }
                }
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SequenceExecutionShell@d34d.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SequenceExecutionShell@d34d.run");
        }
        02xm.LIZIZ("SequenceExecutionShell@d34d.run");
    }
}
