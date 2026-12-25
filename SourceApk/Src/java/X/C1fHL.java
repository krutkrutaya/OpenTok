package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHL {
    public final List<C228731FVz> LIZ;
    public final int LIZIZ;

    public C1FHL() {
        this(0);
    }

    public C1FHL(int i) {
        this(03FD.INSTANCE, 0);
    }

    public C1FHL(List<C228731FVz> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FHL)) {
            return false;
        }
        C1FHL c1fhl = (C1FHL) obj;
        return Intrinsics.LJI(this.LIZ, c1fhl.LIZ) && this.LIZIZ == c1fhl.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemePromptWindow(prompts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", windowSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
