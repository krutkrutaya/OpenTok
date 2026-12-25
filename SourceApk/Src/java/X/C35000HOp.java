package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35000HOp implements C0HOX {
    public final String LJIIL;

    public C35000HOp(String str) {
        this.LJIIL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C35000HOp) && Intrinsics.LJI(this.LJIIL, ((C35000HOp) obj).LJIIL);
    }

    public final int hashCode() {
        return this.LJIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InConversationDeleted(conversationId=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
