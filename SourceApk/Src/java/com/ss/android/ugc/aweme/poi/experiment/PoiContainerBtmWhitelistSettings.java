package com.ss.android.ugc.aweme.poi.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiContainerBtmWhitelistSettings {
    public static final PoiContainerBtmWhitelistModel LIZ = new PoiContainerBtmWhitelistModel(03FD.INSTANCE);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(249));

    public static final class PoiContainerBtmWhitelistModel {

        @03EW("btm_list")
        public final List<String> btmList;

        public PoiContainerBtmWhitelistModel() {
            this(null, 1, null);
        }

        public PoiContainerBtmWhitelistModel(List<String> list) {
            this.btmList = list;
        }

        public PoiContainerBtmWhitelistModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PoiContainerBtmWhitelistModel) && Intrinsics.LJI(this.btmList, ((PoiContainerBtmWhitelistModel) obj).btmList);
        }

        public final int hashCode() {
            List<String> list = this.btmList;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiContainerBtmWhitelistModel(btmList=");
            sbLIZ.append(this.btmList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
