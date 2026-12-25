package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64860Kcj implements IEvent {
    public final boolean LIZ;
    public final Function0<Unit> LIZIZ;

    public C64860Kcj(boolean z, Function0<Unit> function0) {
        this.LIZ = z;
        this.LIZIZ = function0;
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
