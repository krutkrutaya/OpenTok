package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02x3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C747302x3 extends 03Js implements Function0<C01SH> {
    public static final C747302x3 LL = new C747302x3();

    public C747302x3() {
        super(0, C01SB.class, "createMainScheduler", "createMainScheduler()Lbytekn/foundation/concurrent/scheduler/Scheduler;", 1);
    }

    public final Object invoke() {
        return new C01SH() { // from class: X.021l
            @Override // X.C01SH
            public final C01SG LIZ() {
                return new C01SG() { // from class: X.021k
                    public volatile BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
                    public final Object LIZIZ = new Object();

                    @Override // X.C01SG
                    public final void LIZ(long j, final Function0<Unit> function0) {
                        if (this.LIZ != null) {
                            synchronized (this.LIZIZ) {
                                BPEAHandler bPEAHandler = this.LIZ;
                                if (bPEAHandler != null) {
                                    C128000fM.LJJZZI(j, bPEAHandler, new Runnable() { // from class: X.01SF
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            try {
                                                function0.invoke();
                                            } catch (Throwable th) {
                                                if (!08pR.LIZ(th)) {
                                                    throw th;
                                                }
                                            }
                                        }
                                    });
                                }
                            }
                        }
                    }
                };
            }
        };
    }
}
