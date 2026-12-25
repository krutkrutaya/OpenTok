package com.ss.android.ugc.aweme.poi.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiSearchParamsFilterKeySettingsV2 {
    public static final PoiSearchParamsFilterKeySettingsV2Model LIZ = new PoiSearchParamsFilterKeySettingsV2Model(false, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(76));

    public static final class PoiSearchParamsFilterKeySettingsV2Model {

        @03EW("enable")
        public final boolean enable;

        @03EW("params_white_list")
        public final List<String> whiteList;

        public PoiSearchParamsFilterKeySettingsV2Model() {
            this(false, null, 3, null);
        }

        public PoiSearchParamsFilterKeySettingsV2Model(boolean z, List<String> list) {
            this.enable = z;
            this.whiteList = list;
        }

        public PoiSearchParamsFilterKeySettingsV2Model(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiSearchParamsFilterKeySettingsV2Model)) {
                return false;
            }
            PoiSearchParamsFilterKeySettingsV2Model poiSearchParamsFilterKeySettingsV2Model = (PoiSearchParamsFilterKeySettingsV2Model) obj;
            return this.enable == poiSearchParamsFilterKeySettingsV2Model.enable && Intrinsics.LJI(this.whiteList, poiSearchParamsFilterKeySettingsV2Model.whiteList);
        }

        public final int hashCode() {
            return (00fM.T2(this.enable) * 31) + this.whiteList.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiSearchParamsFilterKeySettingsV2Model(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", whiteList=");
            sbLIZ.append(this.whiteList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
