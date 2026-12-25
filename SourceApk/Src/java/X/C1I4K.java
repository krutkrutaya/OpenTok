package X;

import android.os.SystemClock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS116S1200000_35_I1;
import kotlin.jvm.internal.AwS31S1201000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1I4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I4K<RESULT extends XBaseResultModel> implements CompletionBlock<RESULT> {
    public final String LIZ;
    public final C1I4J LIZIZ;
    public final long LIZJ;
    public final CompletionBlock<RESULT> LIZLLL;
    public final AtomicBoolean LJ = new AtomicBoolean(false);

    public C1I4K(String str, C1I4J c1i4j, long j, CompletionBlock<RESULT> completionBlock) {
        this.LIZ = str;
        this.LIZIZ = c1i4j;
        this.LIZJ = j;
        this.LIZLLL = completionBlock;
    }

    public final void LIZ(int i, Function0<Unit> function0) {
        boolean zCompareAndSet = this.LJ.compareAndSet(false, true);
        long jElapsedRealtime = zCompareAndSet ? SystemClock.elapsedRealtime() : 0L;
        try {
            function0.invoke();
        } finally {
            if (zCompareAndSet) {
                C1I4I c1i4i = C1I4I.LIZ;
                String str = this.LIZ;
                C1I4J c1i4j = this.LIZIZ;
                long j = jElapsedRealtime - this.LIZJ;
                j = j >= 0 ? j : 0L;
                c1i4i.getClass();
                C1I4I.LIZJ(str, c1i4j, i, j);
            }
        }
    }

    public final void onFailure(int i, String str, RESULT result) {
        LIZ(i, new AwS31S1201000_35_I1((C1I4K) this, (C1I4K<int>) i, (int) str, (String) result, 2));
    }

    public final void onRawSuccess(RESULT result) {
        LIZ(1, new AwS407S0200000_35_I1(this, (C1I4K<int>) result, 67));
    }

    public final void onSuccess(RESULT result, String str) {
        LIZ(1, new AwS116S1200000_35_I1((C1I4K) this, (C1I4K<String>) result, str, (String) 4));
    }
}
