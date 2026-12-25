package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;

/* renamed from: X.0GxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26880GxD {
    public final ReentrantLock LIZ;
    public final Condition LIZIZ;
    public Pair<String, Boolean> LIZJ;
    public boolean LIZLLL;

    public C26880GxD() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZ = reentrantLock;
        this.LIZIZ = reentrantLock.newCondition();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0aoe */
    public final 02xh LIZ(UpdatePackage updatePackage) throws 0aoe {
        Pair<String, Boolean> pairLIZIZ = LIZIZ();
        if (pairLIZIZ == null) {
            return null;
        }
        String str = (String) pairLIZIZ.getFirst();
        if (str != null && str.length() != 0) {
            return new 02xh(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("local zstd decompress failed, goto full-type download, channel : ");
        sbLIZ.append(updatePackage.getChannel());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        052P.LIZ("gecko-debug-tag-MergeDir", new Object[]{strLIZIZ});
        throw new 0aoe(strLIZIZ, new Throwable(strLIZIZ));
    }

    public final Pair<String, Boolean> LIZIZ() {
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        while (!this.LIZLLL) {
            try {
                this.LIZIZ.await();
            } finally {
                reentrantLock.unlock();
            }
        }
        return this.LIZJ;
    }

    public final void LIZJ(Pair<String, Boolean> pair) {
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        try {
            this.LIZJ = pair;
            this.LIZLLL = true;
            this.LIZIZ.signalAll();
        } finally {
            reentrantLock.unlock();
        }
    }
}
