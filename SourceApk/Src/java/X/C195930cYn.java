package X;

import com.bytedance.forest.model.RequestParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195930cYn {
    public final String LIZ;
    public final RequestParams LIZIZ;

    public C195930cYn(String str, RequestParams requestParams) {
        this.LIZ = str;
        this.LIZIZ = requestParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195930cYn)) {
            return false;
        }
        C195930cYn c195930cYn = (C195930cYn) obj;
        return Intrinsics.LJI(this.LIZ, c195930cYn.LIZ) && Intrinsics.LJI(this.LIZIZ, c195930cYn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceRequest(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
