package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Map;

/* renamed from: X.1H5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272791H5l implements IEvent {
    public final long LIZ;
    public final long LIZIZ;
    public final Map<String, Object> LIZJ;

    public C272791H5l(long j, long j2, Map<String, ? extends Object> map) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = map;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
