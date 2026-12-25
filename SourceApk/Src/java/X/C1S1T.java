package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S1T implements C0FoI {
    public static final int $stable = 0;
    public static final C1S1U Companion = new Object() { // from class: X.1S1U
    };
    public final String LL;

    public C1S1T(String str) {
        this.LL = str;
    }

    public final C1S1T copy(String str) {
        return new C1S1T(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1S1T) && Intrinsics.LJI(this.LL, ((C1S1T) obj).LL);
    }

    public final String getKey() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestAggregationWrapperKey(key=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
