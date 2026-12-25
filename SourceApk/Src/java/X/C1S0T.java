package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S0T implements C0FoI {
    public static final int $stable = 0;
    public final String LL;

    public C1S0T(String str) {
        this.LL = str;
    }

    public final C1S0T copy(String str) {
        return new C1S0T(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1S0T) && Intrinsics.LJI(this.LL, ((C1S0T) obj).LL);
    }

    public final String getConversationId() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestWrapperKey(conversationId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
