package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57970nDu implements Serializable {
    public final List<String> badges;

    public C57970nDu(List<String> list) {
        this.badges = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C57970nDu) && Intrinsics.LJI(this.badges, ((C57970nDu) obj).badges);
    }

    public int hashCode() {
        return this.badges.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBadgesState(badges=");
        sbLIZ.append(this.badges);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
