package X;

import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248901QQg extends AbstractC248931QQj {
    public final 03LW LIZ;
    public final AwemeSearchAdModel LIZIZ;

    public C248901QQg(040a r1, AwemeSearchAdModel awemeSearchAdModel) {
        this.LIZ = r1;
        this.LIZIZ = awemeSearchAdModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248901QQg)) {
            return false;
        }
        C248901QQg c248901QQg = (C248901QQg) obj;
        return Intrinsics.LJI(this.LIZ, c248901QQg.LIZ) && Intrinsics.LJI(this.LIZIZ, c248901QQg.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pending(job=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", searchAdModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
