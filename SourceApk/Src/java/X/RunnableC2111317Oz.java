package X;

import java.util.List;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.17Oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2111317Oz implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = false;

    public RunnableC2111317Oz(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final void LIZ() {
        if (1 > this.LL) {
            return;
        }
        int i = 1;
        while (true) {
            List list = (List) 0RqU.LIZJ.get(Integer.valueOf(this.LLJJIJI));
            if (list != null) {
                Integer numValueOf = Integer.valueOf(list.size());
                if (numValueOf.intValue() >= this.LL) {
                    numValueOf.intValue();
                    return;
                }
            }
            0RqU r3 = 0RqU.LIZ;
            int i2 = this.LLJJIJI;
            int i3 = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            r3.getClass();
            0RqU.LIZIZ(i2, i3, z);
            LockSupport.unpark(0RqU.LIZIZ);
            if (i == this.LL) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewHolderLayoutPreloadManager@f011.preload$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewHolderLayoutPreloadManager@f011.preload$2");
        }
        02xm.LIZIZ("ViewHolderLayoutPreloadManager@f011.preload$2");
    }
}
