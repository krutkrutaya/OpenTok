package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Bloom {

    @03EW("blurDegree")
    public Float blurDegree;

    @03EW("color")
    public List<Float> color;

    @03EW("colorCustomized")
    public Boolean colorCustomized;

    @03EW("dirX")
    public Float dirX;

    @03EW("dirY")
    public Float dirY;

    @03EW("enable")
    public Boolean enable;

    @03EW("id")
    public String id;

    @03EW("path")
    public String path;

    @03EW("range")
    public Integer range;

    @03EW("strength")
    public Integer strength;

    public Bloom() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public Bloom(Float f, List<Float> list, Boolean bool, Float f2, Float f3, Boolean bool2, String str, String str2, Integer num, Integer num2) {
        this.blurDegree = f;
        this.color = list;
        this.colorCustomized = bool;
        this.dirX = f2;
        this.dirY = f3;
        this.enable = bool2;
        this.id = str;
        this.path = str2;
        this.range = num;
        this.strength = num2;
    }
}
