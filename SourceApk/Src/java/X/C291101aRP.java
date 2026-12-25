package X;

import com.bytedance.pumbaa.base2.interfaces.IStore;
import com.bytedance.pumbaa.base2.performance.sla.recovery.TimeoutState;
import com.google.gson.Gson;
import java.util.Map;

/* renamed from: X.1aRP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291101aRP {
    public final Gson LIZ = new Gson();
    public volatile TimeoutState LIZIZ;
    public volatile long LIZJ;

    public C291101aRP(int i) {
    }

    public final TimeoutState LIZ() {
        String string;
        TimeoutState timeoutState;
        TimeoutState timeoutState2 = this.LIZIZ;
        if (timeoutState2 != null) {
            return timeoutState2;
        }
        C291111aRQ.LIZ();
        if (C291111aRQ.LIZIZ == null) {
            TimeoutState timeoutState3 = new TimeoutState((Long) null, (Long) null, (Map) null);
            this.LIZIZ = timeoutState3;
            return timeoutState3;
        }
        C291111aRQ.LIZ();
        IStore iStore = C291111aRQ.LIZIZ;
        if (iStore == null || (string = iStore.getString()) == null) {
            TimeoutState timeoutState4 = new TimeoutState((Long) null, (Long) null, (Map) null);
            this.LIZIZ = timeoutState4;
            return timeoutState4;
        }
        try {
            timeoutState = (TimeoutState) this.LIZ.LJI(string, TimeoutState.class);
            if (timeoutState == null) {
                timeoutState = new TimeoutState((Long) null, (Long) null, (Map) null);
            }
            030D.constructor-impl(timeoutState);
        } catch (Throwable th) {
            timeoutState = new 030F(th);
            030D.constructor-impl(timeoutState);
        }
        if (030D.exceptionOrNull-impl(timeoutState) != null) {
            timeoutState = new TimeoutState((Long) null, (Long) null, (Map) null);
        }
        TimeoutState timeoutState5 = timeoutState;
        this.LIZIZ = timeoutState5;
        return timeoutState5;
    }
}
