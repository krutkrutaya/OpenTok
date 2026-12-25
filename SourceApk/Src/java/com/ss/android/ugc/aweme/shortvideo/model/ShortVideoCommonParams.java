package com.ss.android.ugc.aweme.shortvideo.model;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ShortVideoCommonParams {
    public static final int $stable = 0;
    public final String contentSource;
    public final String contentType;
    public final int creationDuration;
    public final String creationId;
    public final String enterMethod;
    public final String enterWay;
    public final int isMultiContent;
    public final int photoCnt;
    public final String shootEnterFrom;
    public final String shootEnterMethod;
    public final String shootWay;
    public final String textType;
    public final int videoCnt;

    public ShortVideoCommonParams(String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, String str5, String str6, String str7, String str8, String str9) {
        this.shootWay = str;
        this.contentSource = str2;
        this.contentType = str3;
        this.creationId = str4;
        this.videoCnt = i;
        this.photoCnt = i2;
        this.isMultiContent = i3;
        this.creationDuration = i4;
        this.enterMethod = str5;
        this.enterWay = str6;
        this.textType = str7;
        this.shootEnterFrom = str8;
        this.shootEnterMethod = str9;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShortVideoCommonParams)) {
            return false;
        }
        ShortVideoCommonParams shortVideoCommonParams = (ShortVideoCommonParams) obj;
        return Intrinsics.LJI(this.shootWay, shortVideoCommonParams.shootWay) && Intrinsics.LJI(this.contentSource, shortVideoCommonParams.contentSource) && Intrinsics.LJI(this.contentType, shortVideoCommonParams.contentType) && Intrinsics.LJI(this.creationId, shortVideoCommonParams.creationId) && this.videoCnt == shortVideoCommonParams.videoCnt && this.photoCnt == shortVideoCommonParams.photoCnt && this.isMultiContent == shortVideoCommonParams.isMultiContent && this.creationDuration == shortVideoCommonParams.creationDuration && Intrinsics.LJI(this.enterMethod, shortVideoCommonParams.enterMethod) && Intrinsics.LJI(this.enterWay, shortVideoCommonParams.enterWay) && Intrinsics.LJI(this.textType, shortVideoCommonParams.textType) && Intrinsics.LJI(this.shootEnterFrom, shortVideoCommonParams.shootEnterFrom) && Intrinsics.LJI(this.shootEnterMethod, shortVideoCommonParams.shootEnterMethod);
    }

    public final int isMultiContent() {
        return this.isMultiContent;
    }
}
