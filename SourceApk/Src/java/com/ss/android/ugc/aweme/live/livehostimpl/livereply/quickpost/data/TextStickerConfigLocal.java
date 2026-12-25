package com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data;

import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TextStickerConfigLocal implements Serializable {
    public static final int $stable = 8;
    public String borderColorHex;
    public String canvasColorHex;
    public double centerX;
    public double centerY;
    public String colorHex;
    public String fontStyleId;
    public double offsetX;
    public double offsetY;
    public String text;
    public int textStyle;

    public TextStickerConfigLocal() {
        this(0.5d, 0.5d, "", 0.0d, 0.0d, "", 1, "0x000000", "", "");
    }

    public TextStickerConfigLocal(double d, double d2, String str, double d3, double d4, String str2, int i, String str3, String str4, String str5) {
        this.centerX = d;
        this.centerY = d2;
        this.text = str;
        this.offsetX = d3;
        this.offsetY = d4;
        this.fontStyleId = str2;
        this.textStyle = i;
        this.colorHex = str3;
        this.borderColorHex = str4;
        this.canvasColorHex = str5;
    }

    public final String getBorderColorHex() {
        return this.borderColorHex;
    }

    public final String getCanvasColorHex() {
        return this.canvasColorHex;
    }

    public final double getCenterX() {
        return this.centerX;
    }

    public final double getCenterY() {
        return this.centerY;
    }

    public final String getColorHex() {
        return this.colorHex;
    }

    public final String getFontStyleId() {
        return this.fontStyleId;
    }

    public final double getOffsetX() {
        return this.offsetX;
    }

    public final double getOffsetY() {
        return this.offsetY;
    }

    public final String getText() {
        return this.text;
    }

    public final int getTextStyle() {
        return this.textStyle;
    }

    public final void setBorderColorHex(String str) {
        this.borderColorHex = str;
    }

    public final void setCanvasColorHex(String str) {
        this.canvasColorHex = str;
    }

    public final void setCenterX(double d) {
        this.centerX = d;
    }

    public final void setCenterY(double d) {
        this.centerY = d;
    }

    public final void setColorHex(String str) {
        this.colorHex = str;
    }

    public final void setFontStyleId(String str) {
        this.fontStyleId = str;
    }

    public final void setOffsetX(double d) {
        this.offsetX = d;
    }

    public final void setOffsetY(double d) {
        this.offsetY = d;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setTextStyle(int i) {
        this.textStyle = i;
    }
}
