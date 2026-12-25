package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07o4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C360807o4 implements IEvent {
    public final Aweme LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C360807o4(Aweme aweme, String str, boolean z) {
        this.LIZ = aweme;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C360807o4)) {
            return false;
        }
        C360807o4 c360807o4 = (C360807o4) obj;
        return Intrinsics.LJI(this.LIZ, c360807o4.LIZ) && this.LIZIZ == c360807o4.LIZIZ && Intrinsics.LJI(this.LIZJ, c360807o4.LIZJ);
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        return ((((aweme == null ? 0 : aweme.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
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
        sbLIZ.append("DiggLocalEvent(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLike=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eventType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
