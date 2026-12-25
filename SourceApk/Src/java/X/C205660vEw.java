package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205660vEw implements IEvent {
    public final String LIZ;
    public final String LIZIZ;

    public C205660vEw(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205660vEw)) {
            return false;
        }
        C205660vEw c205660vEw = (C205660vEw) obj;
        return Intrinsics.LJI(this.LIZ, c205660vEw.LIZ) && Intrinsics.LJI(this.LIZIZ, c205660vEw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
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
        sbLIZ.append("SelfGroupNicknameUpdatedEvent(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accountUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
