package webcast.data.host_board;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TuxIcon {

    @03EW("tux_icon_name")
    public String tuxIconName = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (Intrinsics.LJI(TuxIcon.class, obj != null ? obj.getClass() : null)) {
            return Intrinsics.LJI(this.tuxIconName, ((TuxIcon) obj).tuxIconName);
        }
        return false;
    }

    public final int hashCode() {
        return this.tuxIconName.hashCode();
    }
}
