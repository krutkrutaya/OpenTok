package X;

import android.os.SystemClock;
import com.bytedance.sliver.Sliver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1Xg7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1Xg7 implements Runnable {
    public volatile boolean LL = true;
    public 1WBn LLJJIJI;
    public 1WBn LLJJIJIIJIL;
    public C1XgC LLJJIJIL;
    public Long LLJJJ;
    public final /* synthetic */ C1Xg5 LLJJJIL;

    public C1Xg7(C1Xg5 c1Xg5) {
        this.LLJJJIL = c1Xg5;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b8 A[Catch: all -> 0x00df, LOOP:0: B:29:0x00ac->B:31:0x00b8, LOOP_END, TryCatch #0 {all -> 0x00df, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0014, B:8:0x0017, B:10:0x001b, B:12:0x0022, B:14:0x002e, B:15:0x0033, B:17:0x0075, B:19:0x007a, B:20:0x0083, B:22:0x0087, B:23:0x0094, B:25:0x00a1, B:27:0x00a7, B:28:0x00aa, B:29:0x00ac, B:31:0x00b8, B:35:0x00cb, B:32:0x00c5, B:16:0x0058), top: B:40:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cb A[EDGE_INSN: B:42:0x00cb->B:35:0x00cb BREAK  A[LOOP:0: B:29:0x00ac->B:31:0x00b8], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Xg7.LIZ():void");
    }

    public final void LIZIZ() {
        int i;
        long[] jArr;
        int iIntValue;
        1WBn r6 = this.LLJJIJI;
        if (r6 == null) {
            return;
        }
        1WBn r0 = this.LLJJIJIIJIL;
        this.LLJJIJI = (r0 == null || r0.LIZ) ? null : this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = r6;
        this.LLJJJIL.LLJJJJ = SystemClock.uptimeMillis();
        try {
            C1Xg9 c1Xg9 = new C1Xg9();
            Iterator it2 = ((ArrayList) r6.LIZIZ).iterator();
            while (true) {
                i = 0;
                if (!it2.hasNext()) {
                    break;
                }
                Iterator<C1XgA> it3 = ((C1XgC) it2.next()).LIZ.iterator();
                while (it3.hasNext()) {
                    C1XgA next = it3.next();
                    if (next != null && (jArr = next.LIZ) != null && jArr.length != 0) {
                        int length = jArr.length;
                        while (true) {
                            length--;
                            if (length >= 0) {
                                long[] jArr2 = next.LIZ;
                                long j = jArr2[length];
                                Integer num = c1Xg9.LIZ.get(Long.valueOf(j));
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    c1Xg9.LIZ.put(Long.valueOf(j), Integer.valueOf(c1Xg9.LIZIZ));
                                    iIntValue = c1Xg9.LIZIZ;
                                    c1Xg9.LIZIZ = iIntValue + 1;
                                }
                                jArr2[length] = iIntValue;
                            }
                        }
                    }
                }
            }
            Set<Long> setKeySet = c1Xg9.LIZ.keySet();
            String stackTrace = "";
            if (!setKeySet.isEmpty()) {
                long[] jArr3 = new long[setKeySet.size()];
                Iterator<Long> it4 = setKeySet.iterator();
                while (it4.hasNext()) {
                    jArr3[i] = it4.next().longValue();
                    i++;
                }
                try {
                    stackTrace = Sliver.getStackTrace(jArr3);
                } catch (Throwable unused) {
                }
            }
            C1YKG.LIZ(r6, stackTrace, ((Number) 052m.LIZ.invoke()).longValue(), 052m.LIZJ);
            r6.LIZ();
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new 1WBn();
            }
            this.LLJJIJI.LIZ = true;
        } catch (Throwable th) {
            r6.LIZ();
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BigJankFetcher$DumpTask@2334.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BigJankFetcher$DumpTask@2334.run");
        }
        02xm.LIZIZ("BigJankFetcher$DumpTask@2334.run");
    }
}
