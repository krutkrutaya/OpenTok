package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Map;

/* renamed from: X.1Gs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C266481Gs6 implements IEvent {
    public final long LIZ;
    public final int LIZIZ;
    public final Map<String, Object> LIZJ;
    public final Map<String, Object> LIZLLL;

    public C266481Gs6(long j, int i, Map map, Map map2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = map;
        this.LIZLLL = map2;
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
