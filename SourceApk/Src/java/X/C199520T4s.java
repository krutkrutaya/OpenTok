package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199520T4s implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C199520T4s(String str, String str2, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199520T4s)) {
            return false;
        }
        C199520T4s c199520T4s = (C199520T4s) obj;
        return Intrinsics.LJI(this.LIZ, c199520T4s.LIZ) && Intrinsics.LJI(this.LIZIZ, c199520T4s.LIZIZ) && this.LIZJ == c199520T4s.LIZJ && this.LIZLLL == c199520T4s.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL;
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
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LandscapeModeExitEvent(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exitMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", xyOrientation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", zOrientation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
