package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedList;

/* renamed from: X.07Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C364307Ib implements C07IZ {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final LinkedList<0BTm> LIZIZ = new LinkedList<>();
    public boolean LIZJ = false;
    public 0Jl2 LIZLLL = null;
    public int LJ = 0;
    public final 07Sh LJFF = new 07Sh(this);

    public final void LIZ() {
        while (true) {
            0Jl2 r2 = this.LIZLLL;
            this.LIZLLL = null;
            if (r2 == null) {
                return;
            }
            if (r2.LLJJIJIL) {
                r2.LLJJIJIL = false;
                r2.LL.removeCallbacks(r2);
            } else if (!r2.LLJJIJIIJIL) {
                return;
            }
            if (r2.LLJJIJIIJIL) {
                r2.LLJJIJIIJIL = false;
                Looper.myQueue().removeIdleHandler(r2);
            }
            r2.LLJJIJI.run();
        }
    }

    public final void LIZIZ(0BTm r4) {
        04U6 r2 = 04U6.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("postAsync submit ");
        sbLIZ.append(r4.toString());
        r2.LIZIZ("NavigationMessageQueue", 02y4.LIZIZ(sbLIZ));
        04VF.LIZ();
        LIZ();
        this.LIZIZ.add(r4);
        00fM.LJJLJ(this.LIZ, this.LJFF);
    }

    public final void LIZJ(0BTm r4) {
        04U6 r2 = 04U6.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("postAsyncAtHead submit ");
        sbLIZ.append(r4.toString());
        r2.LIZIZ("NavigationMessageQueue", 02y4.LIZIZ(sbLIZ));
        LIZ();
        this.LIZIZ.add(0, r4);
        00fM.LJJLJ(this.LIZ, this.LJFF);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    public final void LIZLLL(0BTm r7) throws 1TOA {
        04U6.LIZIZ.LIZIZ("NavigationMessageQueue", "postSync start");
        04VF.LIZ();
        if (this.LIZJ) {
            1TOA r2 = new 1TOA("Can't execute postSync nested.");
            00fM.LJJLJLI(0VO5.LIZ, new 0nzo(r2));
            throw r2;
        }
        this.LIZJ = true;
        try {
            LIZ();
            while (true) {
                0BTm r5 = this.LIZIZ.poll();
                if (r5 == null) {
                    this.LIZ.removeCallbacks(this.LJFF);
                    04U6 r22 = 04U6.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("postSync run current task start ");
                    sbLIZ.append(r7.toString());
                    r22.LIZIZ("NavigationMessageQueue", 02y4.LIZIZ(sbLIZ));
                    r7.run();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("postSync run current task finish ");
                    sbLIZ2.append(r7.toString());
                    r22.LIZIZ("NavigationMessageQueue", 02y4.LIZIZ(sbLIZ2));
                    this.LIZJ = false;
                    r22.LIZIZ("NavigationMessageQueue", "postSync finish");
                    return;
                }
                04U6 r23 = 04U6.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("postSync run previous pending task start ");
                sbLIZ3.append(r5.toString());
                r23.LIZIZ("NavigationMessageQueue", 02y4.LIZIZ(sbLIZ3));
                r5.run();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("postSync run previous pending task finish ");
                sbLIZ4.append(r5.toString());
                r23.LIZIZ("NavigationMessageQueue", 02y4.LIZIZ(sbLIZ4));
            }
        } catch (Throwable th) {
            this.LIZJ = false;
            throw th;
        }
    }

    public final void LJ(0BTm r4) {
        04U6 r2 = 04U6.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("postUrgentAtHead submit ");
        sbLIZ.append(r4.toString());
        r2.LIZIZ("NavigationMessageQueue", 02y4.LIZIZ(sbLIZ));
        LIZ();
        this.LIZIZ.add(0, r4);
        00fM.LJJLJLI(this.LIZ, this.LJFF);
    }
}
