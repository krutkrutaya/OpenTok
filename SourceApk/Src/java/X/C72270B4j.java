package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72270B4j extends C0B0Y {
    public final String LIZIZ;
    public final C71140B0a LIZJ = new C71140B0a(200);

    public C72270B4j(String str) {
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C72270B4j) && Intrinsics.LJI(this.LIZIZ, ((C72270B4j) obj).LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsumeModel(eventType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
