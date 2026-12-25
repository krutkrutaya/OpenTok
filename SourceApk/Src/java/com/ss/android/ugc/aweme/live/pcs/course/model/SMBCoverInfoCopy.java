package com.ss.android.ugc.aweme.live.pcs.course.model;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SMBCoverInfoCopy implements Serializable {
    public static final int $stable = 8;

    @03EW("cover_height")
    public int coverHeight;

    @03EW("cover_tsp")
    public double coverTsp;

    @03EW("cover_type")
    public int coverType;

    @03EW("cover_uri")
    public String coverUri;

    @03EW("cover_width")
    public int coverWidth;

    @03EW("crop_type")
    public int cropType;

    @03EW("url")
    public List<String> url;

    public SMBCoverInfoCopy() {
        this(0, "", 0, 0, 0.0d, new ArrayList(), 0);
    }

    public SMBCoverInfoCopy(int i, String str, int i2, int i3, double d, List<String> list, int i4) {
        this.coverType = i;
        this.coverUri = str;
        this.coverHeight = i2;
        this.coverWidth = i3;
        this.coverTsp = d;
        this.url = list;
        this.cropType = i4;
    }

    public final void setCoverHeight(int i) {
        this.coverHeight = i;
    }

    public final void setCoverTsp(double d) {
        this.coverTsp = d;
    }

    public final void setCoverType(int i) {
        this.coverType = i;
    }

    public final void setCoverUri(String str) {
        this.coverUri = str;
    }

    public final void setCoverWidth(int i) {
        this.coverWidth = i;
    }

    public final void setCropType(int i) {
        this.cropType = i;
    }

    public final void setUrl(List<String> list) {
        this.url = list;
    }
}
