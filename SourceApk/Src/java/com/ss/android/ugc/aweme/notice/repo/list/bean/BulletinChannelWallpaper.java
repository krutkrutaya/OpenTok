package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C752902xx;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinChannelWallpaper {

    @03EW("create_time")
    public final String createTime;

    @03EW("wallpaper_transform")
    public final BulletinWallpaperEdit edit;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("images")
    public final List<BulletinWallpaperImage> images;

    @03EW("type")
    public final int kind;

    @03EW("modify_time")
    public final String modifyTime;

    @03EW("official_wallpaper_id")
    public final String officialWallpaperId;

    @03EW("status")
    public final int reviewStatus;

    @03EW("wallpaper_id")
    public final String wallpaperId;

    public BulletinChannelWallpaper() {
        this(0, null, null, null, null, 0, null, null, null);
    }

    public BulletinChannelWallpaper(int i, List<BulletinWallpaperImage> list, String str, BulletinWallpaperEdit bulletinWallpaperEdit, String str2, int i2, String str3, String str4, Map<String, String> map) {
        this.kind = i;
        this.images = list;
        this.wallpaperId = str;
        this.edit = bulletinWallpaperEdit;
        this.officialWallpaperId = str2;
        this.reviewStatus = i2;
        this.createTime = str3;
        this.modifyTime = str4;
        this.extra = map;
    }

    public final int LIZ() {
        String str;
        List<BulletinWallpaperImage> list;
        if (this.kind == 2 && (((str = this.officialWallpaperId) == null || str.length() == 0 || Intrinsics.LJI(this.officialWallpaperId, PlayableEtAttribution.NO_SOURCE_ID)) && ((list = this.images) == null || list.isEmpty()))) {
            return 0;
        }
        return this.kind;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSource LIZIZ() {
        /*
            r11 = this;
            int r0 = r11.LIZ()
            if (r0 != 0) goto L12
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSource r0 = new com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSource
            r2 = 0
            r1 = 0
            r3 = r2
            r4 = r2
            r5 = r2
            r6 = r1
            r0.<init>(r1, r2, r3, r4, r5, r6)
            return r0
        L12:
            X.05qG r4 = X.0303.LIZIZ()
            java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperImage> r0 = r11.images
            if (r0 != 0) goto L1c
            X.03FD r0 = X.03FD.INSTANCE
        L1c:
            java.util.Iterator r2 = r0.iterator()
        L20:
            boolean r0 = r2.hasNext()
            r3 = 2
            if (r0 == 0) goto L45
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperImage r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperImage) r1
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperRendition r0 = r1.originUrl
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperRendition r0 = com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperRendition.LIZ(r0, r3)
            r4.add(r0)
        L38:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperRendition r1 = r1.cropUrl
            if (r1 == 0) goto L20
            r0 = 3
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperRendition r0 = com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperRendition.LIZ(r1, r0)
            r4.add(r0)
            goto L20
        L45:
            java.util.List r9 = X.0303.LIZ(r4)
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSource r4 = new com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSource
            int r5 = r11.kind
            r2 = 0
            if (r5 != r3) goto L79
            java.lang.String r6 = r11.officialWallpaperId
            if (r6 != 0) goto L56
            java.lang.String r6 = r11.wallpaperId
        L56:
            r7 = r2
        L57:
            java.util.Map<java.lang.String, java.lang.String> r1 = r11.extra
            if (r1 == 0) goto L77
            java.lang.String r0 = "name"
            java.lang.Object r8 = r1.get(r0)
            java.lang.String r8 = (java.lang.String) r8
        L63:
            java.util.Map<java.lang.String, java.lang.String> r1 = r11.extra
            if (r1 == 0) goto L6d
            java.lang.String r0 = "is_new"
            java.lang.Object r2 = r1.get(r0)
        L6d:
            java.lang.String r0 = "1"
            boolean r10 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r4.<init>(r5, r6, r7, r8, r9, r10)
            return r4
        L77:
            r8 = r2
            goto L63
        L79:
            r6 = r2
            r0 = 1
            if (r5 != r0) goto L56
            java.lang.String r7 = r11.wallpaperId
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelWallpaper.LIZIZ():com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSource");
    }

    public final long LIZJ() {
        String str;
        Long lLJIILIIL;
        String str2 = this.modifyTime;
        if ((str2 == null || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null) && ((str = this.createTime) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null)) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }
}
