package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPdpSeaOptGoda {
    public static final EcPdpSeaOptGodaModel LIZ = new EcPdpSeaOptGodaModel(false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(453));

    public static final class EcPdpSeaOptGodaModel {

        @03EW("fix_merge_protocol")
        public final boolean fixMergeProtocol;

        @03EW("fix_track_child_map")
        public final boolean fixTrackChildMap;

        @03EW("opt_common_params_get_all")
        public final boolean optCommonParamsGetAll;

        public EcPdpSeaOptGodaModel() {
            this(false, false, false);
        }

        public EcPdpSeaOptGodaModel(boolean z, boolean z2, boolean z3) {
            this.optCommonParamsGetAll = z;
            this.fixTrackChildMap = z2;
            this.fixMergeProtocol = z3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EcPdpSeaOptGodaModel)) {
                return false;
            }
            EcPdpSeaOptGodaModel ecPdpSeaOptGodaModel = (EcPdpSeaOptGodaModel) obj;
            return this.optCommonParamsGetAll == ecPdpSeaOptGodaModel.optCommonParamsGetAll && this.fixTrackChildMap == ecPdpSeaOptGodaModel.fixTrackChildMap && this.fixMergeProtocol == ecPdpSeaOptGodaModel.fixMergeProtocol;
        }

        public final int hashCode() {
            return (((00fM.T2(this.optCommonParamsGetAll) * 31) + 00fM.T2(this.fixTrackChildMap)) * 31) + 00fM.T2(this.fixMergeProtocol);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcPdpSeaOptGodaModel(optCommonParamsGetAll=");
            sbLIZ.append(this.optCommonParamsGetAll);
            sbLIZ.append(", fixTrackChildMap=");
            sbLIZ.append(this.fixTrackChildMap);
            sbLIZ.append(", fixMergeProtocol=");
            sbLIZ.append(this.fixMergeProtocol);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
