package X;

import android.app.Activity;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1Rpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313781Rpo implements IEvent {
    public final Activity LIZ;
    public final float LIZIZ;

    public C313781Rpo(Activity activity, float f) {
        this.LIZ = activity;
        this.LIZIZ = f;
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
