package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ALc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242501ALc {
    public final List<CreativeTemplate> LIZ;
    public final int LIZIZ = 0;

    public C242501ALc(List list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242501ALc)) {
            return false;
        }
        C242501ALc c242501ALc = (C242501ALc) obj;
        return Intrinsics.LJI(this.LIZ, c242501ALc.LIZ) && this.LIZIZ == c242501ALc.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MobTemplateBatch(templates=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rankStart=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
