package com.ss.android.ugc.aweme.notification.banner.vh;

import X.02y4;
import X.03EW;
import X.03FD;
import X.07QX;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightLiveGuideBannerItem implements 07QX {
    public final Function0<Unit> LL;

    @03EW("live_notices")
    public final List<InboxLiveNotice> liveNotices;

    public SkylightLiveGuideBannerItem() {
        this(null, null, 3, null);
    }

    public SkylightLiveGuideBannerItem(List<InboxLiveNotice> list, Function0<Unit> function0) {
        this.liveNotices = list;
        this.LL = function0;
    }

    public SkylightLiveGuideBannerItem(List list, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : function0);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightLiveGuideBannerItem)) {
            return false;
        }
        SkylightLiveGuideBannerItem skylightLiveGuideBannerItem = (SkylightLiveGuideBannerItem) obj;
        return Intrinsics.LJI(this.liveNotices, skylightLiveGuideBannerItem.liveNotices) && Intrinsics.LJI(this.LL, skylightLiveGuideBannerItem.LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.liveNotices.hashCode() * 31;
        Function0<Unit> function0 = this.LL;
        return iHashCode + (function0 == null ? 0 : function0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightLiveGuideBannerItem(liveNotices=");
        sbLIZ.append(this.liveNotices);
        sbLIZ.append(", dismissListener=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
