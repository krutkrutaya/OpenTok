package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.03FD;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinWallpaperSource {

    @03EW("wallpaper_id")
    public final String imageId;

    @03EW("is_new")
    public final boolean isNew;

    @03EW("type")
    public final int kind;

    @03EW("name")
    public final String name;

    @03EW("official_wallpaper_id")
    public final String presetId;

    @03EW("renditions")
    public final List<BulletinWallpaperRendition> renditions;

    public BulletinWallpaperSource() {
        this(0, null, null, null, null, false);
    }

    public BulletinWallpaperSource(int i, String str, String str2, String str3, List<BulletinWallpaperRendition> list, boolean z) {
        this.kind = i;
        this.presetId = str;
        this.imageId = str2;
        this.name = str3;
        this.renditions = list;
        this.isNew = z;
    }

    public final String LIZ(int i) {
        Object next;
        Object next2;
        String strLIZIZ;
        String strLIZIZ2;
        03FD r5 = this.renditions;
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        Iterator it = r5.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            BulletinWallpaperRendition bulletinWallpaperRendition = (BulletinWallpaperRendition) next;
            if (bulletinWallpaperRendition.purpose == i && (strLIZIZ2 = bulletinWallpaperRendition.LIZIZ()) != null && strLIZIZ2.length() != 0) {
                break;
            }
        }
        BulletinWallpaperRendition bulletinWallpaperRendition2 = (BulletinWallpaperRendition) next;
        if (bulletinWallpaperRendition2 != null && (strLIZIZ = bulletinWallpaperRendition2.LIZIZ()) != null) {
            return strLIZIZ;
        }
        Iterator it2 = r5.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            String strLIZIZ3 = ((BulletinWallpaperRendition) next2).LIZIZ();
            if (strLIZIZ3 != null && strLIZIZ3.length() != 0) {
                break;
            }
        }
        BulletinWallpaperRendition bulletinWallpaperRendition3 = (BulletinWallpaperRendition) next2;
        if (bulletinWallpaperRendition3 != null) {
            return bulletinWallpaperRendition3.LIZIZ();
        }
        return null;
    }
}
