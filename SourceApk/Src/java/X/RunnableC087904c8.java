package X;

import com.bytedance.common.jato.JatoXL;

/* renamed from: X.04c8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC087904c8 implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC087904c8(int i) {
        this.LL = i;
    }

    public final void LIZ() {
        C089304cM c089304cM;
        synchronized (C089304cM.class) {
            if (C089304cM.LIZIZ == null) {
                C089304cM.LIZIZ = new C089304cM();
            }
            c089304cM = C089304cM.LIZIZ;
        }
        c089304cM.LIZ(this.LL, JatoXL.sConfig.mContext);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.initScheduler$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.initScheduler$1");
        }
        02xm.LIZIZ("JatoXL@558d.initScheduler$1");
    }
}
