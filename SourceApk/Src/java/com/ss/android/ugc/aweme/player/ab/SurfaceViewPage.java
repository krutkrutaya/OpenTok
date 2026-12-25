package com.ss.android.ugc.aweme.player.ab;

import X.02y4;
import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SurfaceViewPage {

    @C03EW("pages")
    public final List<String> pages;

    public SurfaceViewPage() {
        this(new ArrayList());
    }

    public SurfaceViewPage(List<String> list) {
        this.pages = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SurfaceViewPage) && Intrinsics.LJI(this.pages, ((SurfaceViewPage) obj).pages);
    }

    public final int hashCode() {
        List<String> list = this.pages;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceViewPage(pages=");
        sbLIZ.append(this.pages);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
