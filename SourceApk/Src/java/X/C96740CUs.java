package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0CUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96740CUs implements WeakHandler.IHandler {
    public static final C96740CUs LLJJL = new C96740CUs();
    public static final AtomicLong LLJJLIIIJLLLLLLLZ = new AtomicLong();
    public long LL;
    public WeakReference<C0Bo1> LLJJJ;
    public final Object LLJJIJI = new Object();
    public int LLJJIJIIJIL = 0;
    public int LLJJIJIL = 0;
    public final AtomicLong LLJJJIL = new AtomicLong(0);
    public final WeakHandler LLJJJJ = new WeakHandler(Looper.getMainLooper(), this);
    public final 03qP<0qdo> LLJJJJJIL = new 03qP<>();
    public final RunnableC96770CUv LLJJJJLIIL = new Runnable() { // from class: X.0CUv
        public final void LIZ() {
            C0Bo1 c0Bo1;
            C96740CUs c96740CUs = this.LL;
            c96740CUs.LLJJJIL.get();
            C96740CUs.LLJJLIIIJLLLLLLLZ.get();
            Iterator it = c96740CUs.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                0qdo r0 = (0qdo) it.next();
                if (r0 != null) {
                    r0.LIZ();
                }
            }
            synchronized (c96740CUs.LLJJIJI) {
                int i = c96740CUs.LLJJIJIIJIL;
                if (i != c96740CUs.LLJJIJIL) {
                    c96740CUs.LLJJIJIL = i;
                    WeakReference<C0Bo1> weakReference = c96740CUs.LLJJJ;
                    if (weakReference == null || (c0Bo1 = weakReference.get()) == null) {
                    } else {
                        new 0GLO(c96740CUs, c0Bo1).start();
                    }
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("ImageManagerCacheController@f029.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("ImageManagerCacheController@f029.<field>$1");
            }
            C751802xm.LIZIZ("ImageManagerCacheController@f029.<field>$1");
        }
    };

    public final void LIZ(C0Bo1 c0Bo1) {
        if (c0Bo1 == null) {
            return;
        }
        synchronized (this.LLJJIJI) {
            int i = this.LLJJIJIIJIL;
            boolean z = i > this.LLJJIJIL;
            this.LLJJIJIIJIL = i + 1;
            this.LLJJJ = new WeakReference<>(c0Bo1);
            if (!z) {
                this.LLJJIJIL = this.LLJJIJIIJIL;
                new 0GLO(this, c0Bo1).start();
            }
        }
    }

    public final void handleMsg(Message message) {
    }
}
