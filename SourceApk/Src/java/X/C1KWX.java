package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWX extends C1KWW {
    public final String LL;
    public final String LLJJIJI;

    public C1KWX(String str) {
        this.LL = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown orchestrator type: ");
        sbLIZ.append(str);
        this.LLJJIJI = 02y4.LIZIZ(sbLIZ);
    }

    public final C1KWX copy(String str) {
        return new C1KWX(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1KWX) && Intrinsics.LJI(this.LL, ((C1KWX) obj).LL);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJI;
    }

    public final String getType() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnknownType(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
