package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0COa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95000COa implements C0COY {
    public static long LIZ;

    @Override // X.C0COY
    public final void LIZ(0B0D r3) {
        if (Intrinsics.LJI(r3.LIZ(), "task_tag_launch_intention")) {
            C1FH6.LJ.put(r3, Long.valueOf(SystemClock.uptimeMillis()));
            Long l = C1FH6.LIZLLL.get(r3);
            if (l != null) {
                l.longValue();
            }
            Long l2 = C1FH6.LIZJ.get(r3);
            if (l2 != null) {
                l2.longValue();
            }
        }
        if (Intrinsics.LJI(r3.LIZ(), "task_tag_boot_finish")) {
            LIZ = System.currentTimeMillis();
            if (((Boolean) C95010COb.LIZ.getValue()).booleanValue()) {
                04c3.LIZ();
            }
        }
    }

    @Override // X.C0COY
    public final void LIZIZ(0B0D r10) {
        if (Intrinsics.LJI(r10.LIZ(), "task_tag_launch_intention")) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            Long lRemove = C1FH6.LJ.remove(r10);
            long jLongValue = lRemove != null ? lRemove.longValue() : jUptimeMillis;
            Long lRemove2 = C1FH6.LIZLLL.remove(r10);
            long j = jUptimeMillis - jLongValue;
            long jLongValue2 = jUptimeMillis - (lRemove2 != null ? lRemove2.longValue() : jLongValue);
            Long lRemove3 = C1FH6.LIZJ.remove(r10);
            if (lRemove3 != null) {
                Iterator it = r10.LLJLILLLLZIIL.iterator();
                while (it.hasNext()) {
                    CopyOnWriteArraySet<Long> copyOnWriteArraySet = C1FH6.LIZIZ.get(it.next());
                    if (copyOnWriteArraySet != null) {
                        copyOnWriteArraySet.remove(lRemove3);
                    }
                }
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[TaskFinish] taskId=");
            sbLIZ.append(lRemove3 != null ? lRemove3.longValue() : -1L);
            sbLIZ.append(" name=");
            sbLIZ.append(r10.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(" priority=");
            sbLIZ.append(r10.LLJJIJIL.name());
            sbLIZ.append(" costMs=");
            sbLIZ.append(j);
            sbLIZ.append("ms totalFromSubmitMs=");
            sbLIZ.append(jLongValue2);
            sbLIZ.append("ms ");
            sbLIZ.append(C1FH6.LIZ());
            C753602y4.LIZIZ(sbLIZ);
        }
        if (Intrinsics.LJI(r10.LIZ(), "task_tag_boot_finish") && ((Boolean) C95010COb.LIZ.getValue()).booleanValue()) {
            04c3.LIZ();
        }
    }
}
