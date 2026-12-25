package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiThirdPartyRetainConfig {

    public static final class Frequency {

        @03EW("day")
        public final int frequencyDay;

        @03EW("times")
        public final int frequencyTimes;

        public Frequency(int i, int i2) {
            this.frequencyDay = i;
            this.frequencyTimes = i2;
        }
    }

    public static final class RetainConfig {

        @03EW("button_word_click")
        public final String clickBtnWord;

        @03EW("frequency")
        public final Frequency frequency;

        @03EW("button_word_jump")
        public final String jumpBtnWord;

        @03EW("logo_key")
        public final String logoKey;

        @03EW("sub_title")
        public final String subTitle;

        @03EW("title")
        public final String title;

        @03EW("use_logo")
        public final Boolean useLogo;

        public RetainConfig() {
            this(Boolean.TRUE, null, null, null, null, null, null);
        }

        public RetainConfig(Boolean bool, String str, String str2, String str3, String str4, String str5, Frequency frequency) {
            this.useLogo = bool;
            this.logoKey = str;
            this.title = str2;
            this.subTitle = str3;
            this.clickBtnWord = str4;
            this.jumpBtnWord = str5;
            this.frequency = frequency;
        }
    }

    public static RetainConfig LIZ() {
        return (RetainConfig) m.LJIIIZ().LJIJI(RetainConfig.class, (Object) null, "ls_product_retention_popup", true);
    }
}
