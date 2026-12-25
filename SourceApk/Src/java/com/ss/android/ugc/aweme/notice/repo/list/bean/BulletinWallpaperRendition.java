package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BulletinWallpaperRendition {

    @03EW("height")
    public final int height;

    @03EW("purpose")
    public final int purpose;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final int width;

    public BulletinWallpaperRendition() {
        this(0, null, 0, 0, null);
    }

    public BulletinWallpaperRendition(int i, List<String> list, int i2, int i3, String str) {
        this.purpose = i;
        this.urlList = list;
        this.width = i2;
        this.height = i3;
        this.uri = str;
    }

    public static BulletinWallpaperRendition LIZ(BulletinWallpaperRendition bulletinWallpaperRendition, int i) {
        return new BulletinWallpaperRendition(i, bulletinWallpaperRendition.urlList, bulletinWallpaperRendition.width, bulletinWallpaperRendition.height, bulletinWallpaperRendition.uri);
    }

    public final String LIZIZ() {
        List<String> list = this.urlList;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((String) next).length() > 0) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinWallpaperRendition)) {
            return false;
        }
        BulletinWallpaperRendition bulletinWallpaperRendition = (BulletinWallpaperRendition) obj;
        return this.purpose == bulletinWallpaperRendition.purpose && Intrinsics.LJI(this.urlList, bulletinWallpaperRendition.urlList) && this.width == bulletinWallpaperRendition.width && this.height == bulletinWallpaperRendition.height && Intrinsics.LJI(this.uri, bulletinWallpaperRendition.uri);
    }

    public final int hashCode() {
        int i = this.purpose * 31;
        List<String> list = this.urlList;
        int iHashCode = (((((i + (list == null ? 0 : list.hashCode())) * 31) + this.width) * 31) + this.height) * 31;
        String str = this.uri;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinWallpaperRendition(purpose=");
        sbLIZ.append(this.purpose);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
