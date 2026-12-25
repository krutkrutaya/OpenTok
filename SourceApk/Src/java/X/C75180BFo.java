package X;

import android.database.sqlite.SQLiteDatabase;
import com.bytedance.applog.priority.original.InsertCacheConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0BFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75180BFo implements 033M {
    public final InsertCacheConfig LL;
    public final Function0<SQLiteDatabase> LLJJIJI;
    public final Function2<0EEH, String, 0EEH> LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public final ReentrantLock LLJJJ = new ReentrantLock();
    public final List<Pair<0EEH, String>> LLJJJIL = new ArrayList();
    public final C75220BFs LLJJJJ = new C75220BFs(this);
    public final boolean LLJJJJJIL;

    public C75180BFo(InsertCacheConfig insertCacheConfig, C75190BFp c75190BFp, C75200BFq c75200BFq) {
        this.LL = insertCacheConfig;
        this.LLJJIJI = c75190BFp;
        this.LLJJIJIIJIL = c75200BFq;
        this.LLJJJJJIL = insertCacheConfig.cacheEnable && insertCacheConfig.maxCacheSize > 0;
    }

    public final void LIZ(int i) {
        Object objInvoke;
        if (this.LLJJJJJIL) {
            Set<Integer> set = this.LL.notFlushType;
            if (set == null || !set.contains(Integer.valueOf(i))) {
                try {
                    this.LLJJJ.lock();
                } catch (Throwable unused) {
                }
                if (((ArrayList) this.LLJJJIL).isEmpty()) {
                    this.LLJJJ.unlock();
                    return;
                }
                try {
                    ((SQLiteDatabase) this.LLJJIJI.invoke()).beginTransaction();
                    for (Pair<0EEH, String> pair : this.LLJJJIL) {
                        this.LLJJIJIIJIL.invoke((0EEH) pair.getFirst(), (String) pair.getSecond());
                    }
                    ((ArrayList) this.LLJJJIL).clear();
                    ((SQLiteDatabase) this.LLJJIJI.invoke()).setTransactionSuccessful();
                    objInvoke = this.LLJJIJI.invoke();
                } catch (Throwable unused2) {
                    objInvoke = this.LLJJIJI.invoke();
                }
                ((SQLiteDatabase) objInvoke).endTransaction();
                this.LLJJJ.unlock();
            }
        }
    }

    public final CoroutineContext getCoroutineContext() {
        return 03M1.LIZJ;
    }
}
