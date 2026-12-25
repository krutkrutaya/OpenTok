package com.ss.android.ugc.aweme.component.ctacomponent;

import X.030D;
import X.030F;
import X.03EW;
import android.graphics.Color;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleTopviewCTAData implements Serializable {
    public static final int $stable = 0;

    @03EW("background_color")
    public final String backgroundColorStr;

    @03EW("text")
    public final String buttonText;

    @03EW("corner_radius")
    public final Integer cornerRadius;

    @03EW("inner_content_height")
    public final Integer height;

    @03EW("text_color")
    public final String textColorStr;

    @03EW("text_font_size")
    public final Integer textFontSize;

    public AnoleTopviewCTAData(String str, String str2, Integer num, Integer num2, Integer num3, String str3) {
        this.buttonText = str;
        this.backgroundColorStr = str2;
        this.height = num;
        this.cornerRadius = num2;
        this.textFontSize = num3;
        this.textColorStr = str3;
    }

    public final int getBackgroundColor() {
        Integer numValueOf;
        try {
            String str = this.backgroundColorStr;
            numValueOf = str != null ? Integer.valueOf(Color.parseColor(str)) : null;
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        if (num != null) {
            return num.intValue();
        }
        return -2142417587;
    }

    public final int getButtonHeight() {
        Integer num = this.height;
        if (num != null) {
            return num.intValue();
        }
        return 48;
    }

    public final int getButtonRadius() {
        Integer num = this.cornerRadius;
        if (num != null) {
            return num.intValue();
        }
        return 999;
    }

    public final int getTextColor() {
        Integer numValueOf;
        try {
            String str = this.textColorStr;
            numValueOf = str != null ? Integer.valueOf(Color.parseColor(str)) : null;
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        if (num != null) {
            return num.intValue();
        }
        return -592138;
    }
}
