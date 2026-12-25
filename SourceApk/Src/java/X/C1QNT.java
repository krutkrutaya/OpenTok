package X;

import com.squareup.wire.Message;
import com.ss.android.ugc.aweme.app.api.RequestLog;

/* renamed from: X.1QNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNT<P extends Message, J> implements 03jC, 03jL {
    public final P LL;
    public 06L3 LLJJIJI;
    public String LLJJIJIIJIL = "";

    public C1QNT(P p) {
        if (p == null) {
            throw new IllegalArgumentException("wrong args");
        }
        this.LL = p;
    }

    public final String getRequestId() {
        return this.LLJJIJIIJIL;
    }

    public final 06L3 getRequestInfo() {
        return this.LLJJIJI;
    }

    public final /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final void setRequestId(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setRequestInfo(06L3 r1) {
        this.LLJJIJI = r1;
    }
}
