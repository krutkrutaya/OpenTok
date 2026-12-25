package com.ss.android.ugc.aweme.aikit.experiments;

import X.02y4;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CameoPreviewPageConfigExp {
    public static final CameoPreviewPageConfigData LIZ = new CameoPreviewPageConfigData(null, 1, null);

    public static final class CameoPreviewPageConfig {

        @03EW("business_type")
        public final String businessType;

        @03EW("min_compatible_version")
        public final String minCompatibleVersion;

        public CameoPreviewPageConfig() {
            this("", "");
        }

        public CameoPreviewPageConfig(String str, String str2) {
            this.businessType = str;
            this.minCompatibleVersion = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CameoPreviewPageConfig)) {
                return false;
            }
            CameoPreviewPageConfig cameoPreviewPageConfig = (CameoPreviewPageConfig) obj;
            return Intrinsics.LJI(this.businessType, cameoPreviewPageConfig.businessType) && Intrinsics.LJI(this.minCompatibleVersion, cameoPreviewPageConfig.minCompatibleVersion);
        }

        public final int hashCode() {
            return (this.businessType.hashCode() * 31) + this.minCompatibleVersion.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CameoPreviewPageConfig(businessType=");
            sbLIZ.append(this.businessType);
            sbLIZ.append(", minCompatibleVersion=");
            sbLIZ.append(this.minCompatibleVersion);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class CameoPreviewPageConfigData {

        @03EW("cameo_preview_page_to_edit_config")
        public final List<CameoPreviewPageConfig> cameoPreviewPageConfig;

        public CameoPreviewPageConfigData() {
            this(null, 1, null);
        }

        public CameoPreviewPageConfigData(List<CameoPreviewPageConfig> list) {
            this.cameoPreviewPageConfig = list;
        }

        public CameoPreviewPageConfigData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Collections.singletonList(new CameoPreviewPageConfig("ai_remix", "45.0.0")) : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CameoPreviewPageConfigData) && Intrinsics.LJI(this.cameoPreviewPageConfig, ((CameoPreviewPageConfigData) obj).cameoPreviewPageConfig);
        }

        public final int hashCode() {
            return this.cameoPreviewPageConfig.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CameoPreviewPageConfigData(cameoPreviewPageConfig=");
            sbLIZ.append(this.cameoPreviewPageConfig);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
