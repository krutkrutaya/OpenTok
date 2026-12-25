package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97470LoE implements InterfaceC97460LoD {
    public final String LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;

    public C97470LoE(String str, Long l, Long l2) {
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97470LoE)) {
            return false;
        }
        C97470LoE c97470LoE = (C97470LoE) obj;
        return Intrinsics.LJI(this.LIZ, c97470LoE.LIZ) && Intrinsics.LJI(this.LIZIZ, c97470LoE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c97470LoE.LIZJ);
    }

    @Override // X.InterfaceC97460LoD
    public final String getConversationId() {
        return this.LIZ;
    }

    @Override // X.InterfaceC97460LoD
    public final Long getReadIndex() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC97460LoD
    public final Long getUnreadCount() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZJ;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleUnreadData(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unreadCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", readIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
