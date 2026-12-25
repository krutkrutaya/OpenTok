package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import org.json.JSONArray;

/* renamed from: X.07cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C323107cz implements IEvent {
    public final JSONArray LIZ;
    public final 0FUv LIZIZ;

    public C323107cz(JSONArray jSONArray, 0FUv r2) {
        this.LIZ = jSONArray;
        this.LIZIZ = r2;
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
