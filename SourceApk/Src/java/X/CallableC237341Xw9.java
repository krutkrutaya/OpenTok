package X;

import Y.AObjectS303S0100000_43_I1;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1Xw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CallableC237341Xw9 implements Callable<VideoCreation> {
    public final Lock LL;
    public final Condition LLJJIJI;
    public final AtomicReference<UploadAuthKeyConfig> LLJJIJIIJIL;
    public final AtomicReference<Throwable> LLJJIJIL;
    public final /* synthetic */ Map LLJJJ;

    public CallableC237341Xw9(Map map) {
        this.LLJJJ = map;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LL = reentrantLock;
        this.LLJJIJI = reentrantLock.newCondition();
        this.LLJJIJIIJIL = new AtomicReference<>(null);
        this.LLJJIJIL = new AtomicReference<>(null);
    }

    @Override // java.util.concurrent.Callable
    public final VideoCreation call() throws Exception {
        02xm.LIZ("TTUploaderService@e032.refreshUploadAuthKeyConfig$1");
        ((ReentrantLock) this.LL).lock();
        try {
            try {
                1HXj.LJ(this.LLJJJ, new AObjectS303S0100000_43_I1(this, 0), new AObjectS303S0100000_43_I1(this, 1), false);
                if (this.LLJJIJIIJIL.get() == null && this.LLJJIJIL.get() == null) {
                    this.LLJJIJI.await();
                }
            } catch (InterruptedException unused) {
                03yQ.LIZJ("AuthKeyCacheHelper InterruptedException");
                00fM.t3().interrupt();
            }
            ((ReentrantLock) this.LL).unlock();
            if (this.LLJJIJIL.get() != null) {
                if (this.LLJJIJIL.get() instanceof Exception) {
                    throw this.LLJJIJIL.get();
                }
                throw new Exception(this.LLJJIJIL.get().getMessage(), this.LLJJIJIL.get());
            }
            if (this.LLJJIJIIJIL.get() == null) {
                throw new Exception("null result");
            }
            UploadAuthKeyConfig uploadAuthKeyConfig = this.LLJJIJIIJIL.get();
            02xm.LIZIZ("TTUploaderService@e032.refreshUploadAuthKeyConfig$1");
            return uploadAuthKeyConfig;
        } catch (Throwable th) {
            ((ReentrantLock) this.LL).unlock();
            throw th;
        }
    }
}
