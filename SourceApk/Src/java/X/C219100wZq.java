package X;

import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219100wZq extends 14VS {
    public final OneTapLoginShareInfo LIZ;

    public C219100wZq(OneTapLoginShareInfo oneTapLoginShareInfo) {
        this.LIZ = oneTapLoginShareInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C219100wZq) && Intrinsics.LJI(this.LIZ, ((C219100wZq) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TokenAvailable(tokenInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
