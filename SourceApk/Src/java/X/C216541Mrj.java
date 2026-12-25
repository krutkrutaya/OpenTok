package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;

/* renamed from: X.1Mrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216541Mrj implements IEvent {
    public final List<String> LIZ;
    public final String LIZIZ;

    public C216541Mrj(List list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
