package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207220vKw implements InterfaceC207230vKx {
    public final SessionInfo LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 0Bqm LIZLLL;

    public C207220vKw(SessionInfo sessionInfo, String str, String str2) {
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        this.LIZ = sessionInfo;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r0;
    }

    @Override // X.InterfaceC207230vKx
    public final 1YF9 LIZ() {
        0KAD r1 = this.LIZ;
        if (r1 instanceof 0KAD) {
            return new C207210vKv(r1, this.LIZIZ, this.LIZJ, this.LIZLLL, 16).LIZ();
        }
        if ((r1 instanceof C206790vJf) || r1.isGroupChat()) {
            return new C207200vKu(this.LIZ.getConversationId(), this.LIZIZ, this.LIZJ, null, 24).LIZ();
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207220vKw)) {
            return false;
        }
        C207220vKw c207220vKw = (C207220vKw) obj;
        return Intrinsics.LJI(this.LIZ, c207220vKw.LIZ) && Intrinsics.LJI(this.LIZIZ, c207220vKw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c207220vKw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c207220vKw.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0Bqm r0 = this.LIZLLL;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FromAnySessionInfo(sessionInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", conversationListModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
