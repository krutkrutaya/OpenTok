package com.ss.android.ugc.aweme.ecommercelive.audience.sea.business.billboard.feed;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SeaLiveOecPreviewRoomData implements Serializable {

    @03EW("billboards")
    public final List<n> billboard;

    public SeaLiveOecPreviewRoomData() {
        this(null);
    }

    public SeaLiveOecPreviewRoomData(List<n> list) {
        this.billboard = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeaLiveOecPreviewRoomData) && Intrinsics.LJI(this.billboard, ((SeaLiveOecPreviewRoomData) obj).billboard);
    }

    public int hashCode() {
        List<n> list = this.billboard;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveOecPreviewRoomData(billboard=");
        sbLIZ.append(this.billboard);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
