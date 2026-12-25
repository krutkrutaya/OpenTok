package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Igz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92030Igz extends C0I3O {
    public final List<0HrD<?>> LIZLLL;

    public C92030Igz() {
        this(null);
    }

    public C92030Igz(Object obj) {
        this.LIZLLL = 0304.LJIIJJI(new 0HrD[]{0HrE.LIZ, 0Hrl.LIZ});
    }

    @Override // X.C0I1Z
    public final List<0HrD<?>> LIZJ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C92030Igz) && Intrinsics.LJI(this.LIZLLL, ((C92030Igz) obj).LIZLLL);
    }

    public final int hashCode() {
        return this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupChatChatListVOConfig(customVOAreaList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
