package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Id0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89560Id0 implements IEvent {
    public final Long LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C89560Id0() {
        this(null, false, false);
    }

    public C89560Id0(Long l, boolean z, boolean z2) {
        this.LIZ = l;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89560Id0)) {
            return false;
        }
        C89560Id0 c89560Id0 = (C89560Id0) obj;
        return Intrinsics.LJI(this.LIZ, c89560Id0.LIZ) && this.LIZIZ == c89560Id0.LIZIZ && this.LIZJ == c89560Id0.LIZJ;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        return ((((l == null ? 0 : l.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmoothExitEvent(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exitPullStream=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", smoothExit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
