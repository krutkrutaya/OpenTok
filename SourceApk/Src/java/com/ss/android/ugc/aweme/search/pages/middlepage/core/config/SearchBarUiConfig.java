package com.ss.android.ugc.aweme.search.pages.middlepage.core.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0Ush;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchBarUiConfig {
    public static final Config LIZ = new Config(null, null, null, false, null, false, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0Ush());

    public static final class Config {

        @03EW("search_button_style")
        public final String buttonStyle;

        @03EW("search_bar_corner_radius")
        public final Float cornerRadius;

        @03EW("enable_cross_page_style")
        public final boolean crossPageStyle;

        @03EW("search_bar_height")
        public final Float height;

        @03EW("hide_search_icon")
        public final boolean hideSearchIcon;

        @03EW("search_text_font_size")
        public final Float textFontSize;

        @03EW("search_bar_width_increment")
        public final Float widthIncrement;

        public Config() {
            this(null, null, null, false, null, false, null);
        }

        public Config(Float f, Float f2, Float f3, boolean z, Float f4, boolean z2, String str) {
            this.height = f;
            this.cornerRadius = f2;
            this.textFontSize = f3;
            this.crossPageStyle = z;
            this.widthIncrement = f4;
            this.hideSearchIcon = z2;
            this.buttonStyle = str;
        }

        public final boolean LIZ() {
            return Intrinsics.LJI(this.buttonStyle, "inside_red") || Intrinsics.LJI(this.buttonStyle, "inside_primary_text");
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.height, config.height) && Intrinsics.LJI(this.cornerRadius, config.cornerRadius) && Intrinsics.LJI(this.textFontSize, config.textFontSize) && this.crossPageStyle == config.crossPageStyle && Intrinsics.LJI(this.widthIncrement, config.widthIncrement) && this.hideSearchIcon == config.hideSearchIcon && Intrinsics.LJI(this.buttonStyle, config.buttonStyle);
        }

        public final int hashCode() {
            Float f = this.height;
            int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
            Float f2 = this.cornerRadius;
            int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
            Float f3 = this.textFontSize;
            int iHashCode3 = (((iHashCode2 + (f3 == null ? 0 : f3.hashCode())) * 31) + C128000fM.T2(this.crossPageStyle)) * 31;
            Float f4 = this.widthIncrement;
            int iHashCode4 = (((iHashCode3 + (f4 == null ? 0 : f4.hashCode())) * 31) + C128000fM.T2(this.hideSearchIcon)) * 31;
            String str = this.buttonStyle;
            return iHashCode4 + (str != null ? str.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(height=");
            sbLIZ.append(this.height);
            sbLIZ.append(", cornerRadius=");
            sbLIZ.append(this.cornerRadius);
            sbLIZ.append(", textFontSize=");
            sbLIZ.append(this.textFontSize);
            sbLIZ.append(", crossPageStyle=");
            sbLIZ.append(this.crossPageStyle);
            sbLIZ.append(", widthIncrement=");
            sbLIZ.append(this.widthIncrement);
            sbLIZ.append(", hideSearchIcon=");
            sbLIZ.append(this.hideSearchIcon);
            sbLIZ.append(", buttonStyle=");
            sbLIZ.append(this.buttonStyle);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }
}
