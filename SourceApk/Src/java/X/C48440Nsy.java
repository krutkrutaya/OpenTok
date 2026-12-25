package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0Nsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48440Nsy implements IEvent {
    public final int LIZ;

    public C48440Nsy(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C48440Nsy) && this.LIZ == ((C48440Nsy) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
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
        sbLIZ.append("AdCommentListEvent(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
