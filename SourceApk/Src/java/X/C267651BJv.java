package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267651BJv implements IEvent {
    public final EnumC175450tyb LIZ;
    public final String LIZIZ;
    public final 0RmV LIZJ;

    public C267651BJv(EnumC175450tyb enumC175450tyb, String str, 0RmV r3) {
        this.LIZ = enumC175450tyb;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267651BJv)) {
            return false;
        }
        C267651BJv c267651BJv = (C267651BJv) obj;
        return this.LIZ == c267651BJv.LIZ && Intrinsics.LJI(this.LIZIZ, c267651BJv.LIZIZ) && this.LIZJ == c267651BJv.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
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
        sbLIZ.append("VisualSearchResultShownEvent(sourceFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tipsStyle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
