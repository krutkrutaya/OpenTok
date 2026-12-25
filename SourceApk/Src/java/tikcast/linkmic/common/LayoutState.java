package tikcast.linkmic.common;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LayoutState {

    @03EW("cohost_layout_extra")
    public CohostTypeLayoutExtra cohostLayoutExtra;

    @03EW("cohost_layout_non_sei_extra")
    public CohostTypeLayoutNonSeiExtra cohostLayoutNonSeiExtra;

    @03EW("multi_guest_layout_extra")
    public MultiGuestLayoutExtra multiGuestLayoutExtra;

    @03EW("multi_guest_layout_non_sei_extra")
    public MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra;

    @03EW("layout_id")
    public String layoutId = "";

    @03EW("layout_key")
    public String layoutKey = "";

    @03EW("from_source")
    public String fromSource = "";

    public final boolean equals(Object obj) {
        if (obj instanceof LayoutState) {
            return Intrinsics.LJI(this.layoutId, ((LayoutState) obj).layoutId);
        }
        return false;
    }

    public final int hashCode() {
        return this.layoutId.hashCode();
    }
}
