package androidx.lifecycle;

import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class PausingDispatcher extends 03MC {
    public final DispatchQueue dispatchQueue = new DispatchQueue();

    public void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        this.dispatchQueue.dispatchAndEnqueue(coroutineContext, runnable);
    }

    public boolean isDispatchNeeded(CoroutineContext coroutineContext) {
        03MN r0 = 03M1.LIZ;
        if (03Nw.LIZ.LLJ().isDispatchNeeded(coroutineContext)) {
            return true;
        }
        return !this.dispatchQueue.canRun();
    }
}
