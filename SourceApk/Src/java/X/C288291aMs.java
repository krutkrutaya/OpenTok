package X;

import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1aMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C288291aMs {
    public static final /* synthetic */ int LIZJ = 0;
    public final 0qBQ LIZ;
    public final 0qBP LIZIZ;

    public C288291aMs(0qBQ r1, 0qBP r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public static boolean LIZ(Message message, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((InterfaceC288391aN2) ListProtector.get(list, i)).LIZ(message)) {
                return true;
            }
        }
        return false;
    }

    public final C288301aMt LIZIZ(List<? extends InterfaceC288391aN2> list, List<? extends InterfaceC288391aN2> list2, 07wl r15, boolean z) {
        C288301aMt c288301aMt;
        long jNanoTime = System.nanoTime();
        Object objLIZIZ = this.LIZIZ.LIZIZ();
        Trace.beginSection("MessageReorder");
        try {
            synchronized (this.LIZ.LIZ) {
                try {
                    c288301aMt = LIZJ(list, objLIZIZ, list2, r15, SystemClock.uptimeMillis(), z, jNanoTime);
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable unused) {
            c288301aMt = new C288301aMt(EnumC288321aMv.ERROR, (EnumC288331aMw) null, 0, System.nanoTime() - jNanoTime, 14);
        }
        return c288301aMt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b8, code lost:
    
        r3 = r4;
        r4 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x011f, code lost:
    
        r0 = X.EnumC288331aMw.FENCE;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C288301aMt LIZJ(java.util.List<? extends X.InterfaceC288391aN2> r31, java.lang.Object r32, java.util.List<? extends X.InterfaceC288391aN2> r33, X.07wl r34, long r35, boolean r37, long r38) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288291aMs.LIZJ(java.util.List, java.lang.Object, java.util.List, X.07wl, long, boolean, long):X.1aMt");
    }
}
