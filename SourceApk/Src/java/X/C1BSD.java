package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BSD implements IEvent {
    public final InterfaceC269761BRy LIZ;
    public final boolean LIZIZ;

    public C1BSD(C1BSL c1bsl, boolean z) {
        this.LIZ = c1bsl;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BSD)) {
            return false;
        }
        C1BSD c1bsd = (C1BSD) obj;
        return Intrinsics.LJI(this.LIZ, c1bsd.LIZ) && this.LIZIZ == c1bsd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseSearchBoxEvent(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needAnimation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
