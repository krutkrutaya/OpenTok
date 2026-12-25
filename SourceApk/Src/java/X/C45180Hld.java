package X;

import com.bytedance.im.core.proto.Response;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45180Hld extends AbstractC37330HXo {
    public final Response LIZ;

    public C45180Hld(Response response) {
        this.LIZ = response;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C45180Hld) && Intrinsics.LJI(this.LIZ, ((C45180Hld) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteResponse(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
