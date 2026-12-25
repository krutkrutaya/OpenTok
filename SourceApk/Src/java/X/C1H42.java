package X;

import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTaskEventAbility;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H42 {
    public final String LIZ;
    public final BulletinTaskEventAbility LIZIZ;
    public final Function1<String, Map<String, Object>> LIZJ;

    public C1H42(String str, BulletinTaskEventAbility bulletinTaskEventAbility, C1H44 c1h44) {
        this.LIZ = str;
        this.LIZIZ = bulletinTaskEventAbility;
        this.LIZJ = c1h44;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H42)) {
            return false;
        }
        C1H42 c1h42 = (C1H42) obj;
        return Intrinsics.LJI(this.LIZ, c1h42.LIZ) && Intrinsics.LJI(this.LIZIZ, c1h42.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1h42.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PageEntry(bbId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ability=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraParamsProvider=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
