package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.07uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C400707uV implements IEvent {
    public static final Map<String, Integer> LIZIZ = new LinkedHashMap();
    public static String LIZJ = "unknown";
    public final int LIZ;

    public C400707uV(int i) {
        this.LIZ = i;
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
