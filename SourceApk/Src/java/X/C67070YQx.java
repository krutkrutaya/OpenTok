package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67070YQx implements IEvent {
    public final Aweme LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C67070YQx(long j, long j2, Aweme aweme, boolean z) {
        this.LIZ = aweme;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67070YQx)) {
            return false;
        }
        C67070YQx c67070YQx = (C67070YQx) obj;
        return Intrinsics.LJI(this.LIZ, c67070YQx.LIZ) && this.LIZIZ == c67070YQx.LIZIZ && this.LIZJ == c67070YQx.LIZJ && this.LIZLLL == c67070YQx.LIZLLL;
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        return ((((((aweme == null ? 0 : aweme.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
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
        sbLIZ.append("SingleVideoAwemeExitDetailEvent(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPlaying=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playStartTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentPosition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
