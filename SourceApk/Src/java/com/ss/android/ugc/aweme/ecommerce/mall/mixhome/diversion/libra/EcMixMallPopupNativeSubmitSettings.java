package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.libra;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcMixMallPopupNativeSubmitSettings {
    public static final NativePopupConfigModel LIZ;
    public static final NativePopupConfigModel LIZIZ;
    public static final 02zH LIZJ;

    public static final class NativePopupConfigModel {

        @03EW("black_list_d_codes")
        public final List<String> dCodes;

        @03EW("internal_schema_host")
        public final String internalSchemaHost;

        @03EW("min_fe_code_version")
        public final int minFeCodeVersion;

        @03EW("source_schema_host")
        public final String sourceSchemaHost;

        public NativePopupConfigModel() {
            this(null, null, null, -1);
        }

        public NativePopupConfigModel(List<String> list, String str, String str2, int i) {
            this.dCodes = list;
            this.internalSchemaHost = str;
            this.sourceSchemaHost = str2;
            this.minFeCodeVersion = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NativePopupConfigModel)) {
                return false;
            }
            NativePopupConfigModel nativePopupConfigModel = (NativePopupConfigModel) obj;
            return Intrinsics.LJI(this.dCodes, nativePopupConfigModel.dCodes) && Intrinsics.LJI(this.internalSchemaHost, nativePopupConfigModel.internalSchemaHost) && Intrinsics.LJI(this.sourceSchemaHost, nativePopupConfigModel.sourceSchemaHost) && this.minFeCodeVersion == nativePopupConfigModel.minFeCodeVersion;
        }

        public final int hashCode() {
            List<String> list = this.dCodes;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            String str = this.internalSchemaHost;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.sourceSchemaHost;
            return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.minFeCodeVersion;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NativePopupConfigModel(dCodes=");
            sbLIZ.append(this.dCodes);
            sbLIZ.append(", internalSchemaHost=");
            sbLIZ.append(this.internalSchemaHost);
            sbLIZ.append(", sourceSchemaHost=");
            sbLIZ.append(this.sourceSchemaHost);
            sbLIZ.append(", minFeCodeVersion=");
            sbLIZ.append(this.minFeCodeVersion);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        NativePopupConfigModel nativePopupConfigModel = new NativePopupConfigModel(null, null, null, -1);
        LIZ = nativePopupConfigModel;
        try {
            NativePopupConfigModel nativePopupConfigModel2 = (NativePopupConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("ttmall_popup_native_submit_config", NativePopupConfigModel.class, nativePopupConfigModel);
            if (nativePopupConfigModel2 != null) {
                nativePopupConfigModel = nativePopupConfigModel2;
            }
        } catch (Throwable unused) {
            nativePopupConfigModel = LIZ;
        }
        LIZIZ = nativePopupConfigModel;
        LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(94));
    }
}
