package com.ss.android.ugc.aweme.ui.layout;

import X.030D;
import X.030F;
import X.049z;
import X.0Ykz;
import X.C01I0;
import X.C01I2;
import X.C0QKJ;
import X.C751802xm;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AsyncInflaterCacheCheckRunnable {
    public final WeakReference<Context> LIZ;
    public final String LIZIZ;
    public final Runnable LIZJ;
    public boolean LJ;
    public Runnable LJFF;
    public boolean LJII;
    public final H LIZLLL = new H();
    public C0QKJ LJI = C0QKJ.LL;

    public final class H extends BPEAHandler {
        public H() {
            super(Looper.getMainLooper());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            C751802xm.LIZ("AsyncInflaterCacheCheckRunnable$H@6dda.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            int i = message.what;
            if (i == 1) {
                AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable = AsyncInflaterCacheCheckRunnable.this;
                Context context = asyncInflaterCacheCheckRunnable.LIZ.get();
                if (context == null) {
                    asyncInflaterCacheCheckRunnable.LIZJ();
                } else if (!asyncInflaterCacheCheckRunnable.LJ) {
                    if (C01I2.LIZIZ(context, asyncInflaterCacheCheckRunnable.LIZIZ)) {
                        asyncInflaterCacheCheckRunnable.LIZJ.run();
                        asyncInflaterCacheCheckRunnable.LJ = true;
                        if (asyncInflaterCacheCheckRunnable.LJFF != null) {
                            asyncInflaterCacheCheckRunnable.LIZLLL.post(new 0Ykz(asyncInflaterCacheCheckRunnable));
                        }
                    } else {
                        asyncInflaterCacheCheckRunnable.LIZLLL.sendEmptyMessageDelayed(1, 16L);
                    }
                }
            } else if (i == 2) {
                AsyncInflaterCacheCheckRunnable.this.LIZ();
            }
            C751802xm.LIZIZ("AsyncInflaterCacheCheckRunnable$H@6dda.handleMessage");
        }
    }

    public AsyncInflaterCacheCheckRunnable(WeakReference<Context> weakReference, String str, Runnable runnable) {
        this.LIZ = weakReference;
        this.LIZIZ = str;
        this.LIZJ = runnable;
    }

    public final void LIZ() {
        Context context;
        C0QKJ c0qkj = this.LJI;
        C0QKJ c0qkj2 = C0QKJ.LLJJIJIL;
        if (c0qkj == c0qkj2 || (context = this.LIZ.get()) == null) {
            return;
        }
        this.LJI = c0qkj2;
        C01I2.LJII(context, this.LIZIZ);
    }

    public final void LIZIZ() {
        C0QKJ c0qkj = this.LJI;
        if (c0qkj == C0QKJ.LL) {
            this.LJI = C0QKJ.LLJJIJIIJIL;
        } else if (c0qkj == C0QKJ.LLJJIJI) {
            this.LIZLLL.removeMessages(2);
            LIZ();
        }
    }

    public final void LIZJ() {
        this.LIZLLL.removeCallbacksAndMessages(null);
        this.LJFF = null;
        C01I2.LJIIIZ(this.LIZIZ);
    }

    public final void LIZLLL() {
        049z r1;
        if (this.LJII || this.LIZ.get() == null) {
            return;
        }
        try {
            r1 = C01I0.LIZIZ(this.LIZIZ);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        if (r1 != null) {
            this.LIZLLL.sendEmptyMessageDelayed(1, 16L);
            this.LJII = true;
        } else {
            this.LJI = C0QKJ.LLJJIJIL;
            this.LIZJ.run();
            this.LJ = true;
        }
    }

    public final void LJ(Runnable runnable) {
        if (this.LIZ.get() == null) {
            return;
        }
        if (this.LJ) {
            runnable.run();
            return;
        }
        C0QKJ c0qkj = this.LJI;
        if (c0qkj == C0QKJ.LL) {
            this.LJI = C0QKJ.LLJJIJI;
            this.LIZLLL.sendEmptyMessageDelayed(2, 200L);
        } else if (c0qkj == C0QKJ.LLJJIJIIJIL) {
            LIZ();
        }
        this.LJFF = runnable;
    }
}
