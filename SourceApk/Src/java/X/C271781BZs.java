package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Map;

/* renamed from: X.1BZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271781BZs implements IEvent {
    public final Map<String, Object> LIZ;

    public C271781BZs() {
    }

    public C271781BZs(int i) {
    }

    public C271781BZs(Map map) {
        this.LIZ = map;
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
