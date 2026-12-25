package com.bytedance.android.livesdk.model;

import X.03EW;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class FraternityInfo {

    @03EW("background")
    public ImageModel background;

    @03EW("font_color")
    public String fontColor;

    @03EW("level")
    public long level;

    @03EW("name")
    public String name;

    public ImageModel getBackground() {
        return this.background;
    }

    public String getFontColor() {
        return this.fontColor;
    }

    public long getLevel() {
        return this.level;
    }

    public String getName() {
        return this.name;
    }

    public boolean isValid() {
        return (TextUtils.isEmpty(this.name) || this.level <= 0 || this.background == null) ? false : true;
    }

    public void setBackground(ImageModel imageModel) {
        this.background = imageModel;
    }

    public void setFontColor(String str) {
        this.fontColor = str;
    }

    public void setLevel(long j) {
        this.level = j;
    }

    public void setName(String str) {
        this.name = str;
    }
}
