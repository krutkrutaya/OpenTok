package X;

import com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMContactServiceImpl$onSDKLogout$1", f = "IMContactServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253511AlV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C253511AlV(03z4<? super C253511AlV> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C253511AlV(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C253511AlV((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    public final Object invokeSuspend(Object obj) {
        int readHoldCount;
        02xm.LIZ("IMContactServiceImpl@37c5.onSDKLogout$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C41410F8d.LIZ.getClass();
        C0FBE c0fbeLIZLLL = C0F6W.LIZLLL();
        C41550F8r c41550F8r = C41410F8d.LJIJI;
        c0fbeLIZLLL.getClass();
        C0FBE.LIZLLL(c41550F8r);
        C41410F8d.LJIILIIL().clear();
        03CW r0 = C41410F8d.LJIIZILJ;
        if (r0 != null) {
            r0.dispose();
        }
        C41410F8d.LJIIZILJ = null;
        C41410F8d.LJJIFFI();
        IMContactDatabase.LL.getClass();
        ReentrantReadWriteLock reentrantReadWriteLock = IMContactDatabase.LLJJJ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            IMContactDatabase.LLJJIJIL = null;
            IMContactDatabase.LLJJIJI = null;
            IMContactDatabase.LLJJIJIIJIL = null;
            0HAM.LIZIZ = null;
            C0FCT.LIZIZ = null;
            C41560F8s.LIZIZ = null;
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMContactServiceImpl@37c5.onSDKLogout$1");
            return unit;
        } catch (Throwable th) {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            throw th;
        }
    }
}
