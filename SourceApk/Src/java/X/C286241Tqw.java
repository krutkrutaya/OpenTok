package X;

import com.ss.android.ugc.aweme.task.resaltas.WindowConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286241Tqw {
    public final WindowConfig LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public int LIZLLL = 0;

    public C286241Tqw(WindowConfig windowConfig, String str, long j) {
        this.LIZ = windowConfig;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286241Tqw)) {
            return false;
        }
        C286241Tqw c286241Tqw = (C286241Tqw) obj;
        return Intrinsics.LJI(this.LIZ, c286241Tqw.LIZ) && Intrinsics.LJI(this.LIZIZ, c286241Tqw.LIZIZ) && this.LIZJ == c286241Tqw.LIZJ && this.LIZLLL == c286241Tqw.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveWindowState(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tickCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
