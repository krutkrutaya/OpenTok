package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1H5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272811H5n implements IEvent {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Function0<Unit> LJ;
    public final String LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Unit> LJII;

    public C272811H5n(long j, String str, String str2, String str3, C298141I4y c298141I4y, String str4, C298151I4z c298151I4z, C282071Hc9 c282071Hc9) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = c298141I4y;
        this.LJFF = str4;
        this.LJI = c298151I4z;
        this.LJII = c282071Hc9;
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
