package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0r7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C208890r7d implements 0Omh {
    public final /* synthetic */ C208880r7c LIZ;

    public C208890r7d(C208880r7c c208880r7c) {
        this.LIZ = c208880r7c;
    }

    public final void LIZ(float f, long j) {
        synchronized (this.LIZ.LLJLIL) {
            if (TextUtils.isEmpty(this.LIZ.LLJJLIIIJLLLLLLLZ)) {
                return;
            }
            C208880r7c c208880r7c = this.LIZ;
            if (c208880r7c.LLJJIJI || c208880r7c.LLJZ) {
                c208880r7c.LJIILJJIL();
                return;
            }
            if (c208880r7c.LLJLILLLLZIIL == 0) {
                04jd.LIZLLL().getClass();
                c208880r7c.LLJLLIL = 0IYH.LIZIZ();
                C208880r7c c208880r7c2 = this.LIZ;
                c208880r7c2.LLJLLL = c208880r7c2.LLJZIJLIL.LIZ();
                this.LIZ.LLL.clear();
            }
            C208880r7c c208880r7c3 = this.LIZ;
            long j2 = c208880r7c3.LLJLILLLLZIIL + 1;
            c208880r7c3.LLJLILLLLZIIL = j2;
            float f2 = c208880r7c3.LLJLL + f;
            c208880r7c3.LLJLL = f2;
            if (j2 > 20) {
                if (f2 > 200.0f) {
                    C208910r7f c208910r7f = new C208910r7f();
                    c208910r7f.LIZ = f2 / j2;
                    c208910r7f.LIZLLL = j;
                    04jd.LIZLLL().getClass();
                    long jLIZIZ = 0IYH.LIZIZ();
                    C208880r7c c208880r7c4 = this.LIZ;
                    c208910r7f.LIZIZ = jLIZIZ - c208880r7c4.LLJLLIL;
                    long jLIZ = c208880r7c4.LLJZIJLIL.LIZ();
                    C208880r7c c208880r7c5 = this.LIZ;
                    c208910r7f.LIZJ = jLIZ - c208880r7c5.LLJLLL;
                    CopyOnWriteArrayList<Long> copyOnWriteArrayList = c208880r7c5.LLL;
                    if (copyOnWriteArrayList != null && copyOnWriteArrayList.size() != 0) {
                        for (int i = 0; i < copyOnWriteArrayList.size() - 1; i++) {
                            StringBuilder sb = c208910r7f.LJ;
                            sb.append(ListProtector.get(copyOnWriteArrayList, i));
                            sb.append(',');
                        }
                        c208910r7f.LJ.append(ListProtector.get(copyOnWriteArrayList, copyOnWriteArrayList.size() - 1));
                    }
                    C208880r7c c208880r7c6 = this.LIZ;
                    c208880r7c6.LLJL.put(c208880r7c6.LLJJLIIIJLLLLLLLZ, c208910r7f);
                }
                this.LIZ.LJIILL();
            }
        }
    }
}
