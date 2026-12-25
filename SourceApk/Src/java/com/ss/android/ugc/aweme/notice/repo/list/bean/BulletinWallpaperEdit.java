package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.03K8;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinWallpaperEdit {
    public static final BulletinWallpaperEdit LIZ = new BulletinWallpaperEdit(1.0d, 0.5d, 0.5d, false, 0.0d);

    @03EW("blur")
    public final boolean blur;

    @03EW("brightness_overlay_alpha")
    public final double brightness;

    @03EW("crop_center_x")
    public final double centerX;

    @03EW("crop_center_y")
    public final double centerY;

    @03EW("zoom_ratio")
    public final double zoom;

    public BulletinWallpaperEdit() {
        this(1.0d, 0.5d, 0.5d, false, 0.0d);
    }

    public BulletinWallpaperEdit(double d, double d2, double d3, boolean z, double d4) {
        this.zoom = d;
        this.centerX = d2;
        this.centerY = d3;
        this.blur = z;
        this.brightness = d4;
    }

    public static BulletinWallpaperEdit LIZIZ(BulletinWallpaperEdit bulletinWallpaperEdit, double d, double d2, double d3, boolean z, double d4, int i) {
        boolean z2 = z;
        double d5 = d3;
        double d6 = d4;
        double d7 = d2;
        double d8 = d;
        if ((i & 1) != 0) {
            d8 = bulletinWallpaperEdit.zoom;
        }
        if ((i & 2) != 0) {
            d7 = bulletinWallpaperEdit.centerX;
        }
        if ((i & 4) != 0) {
            d5 = bulletinWallpaperEdit.centerY;
        }
        if ((i & 8) != 0) {
            z2 = bulletinWallpaperEdit.blur;
        }
        if ((i & 16) != 0) {
            d6 = bulletinWallpaperEdit.brightness;
        }
        bulletinWallpaperEdit.getClass();
        return new BulletinWallpaperEdit(d8, d7, d5, z2, d6);
    }

    public final BulletinWallpaperEdit LIZ() {
        return new BulletinWallpaperEdit(03K8.LIZLLL(Math.abs(this.zoom) <= Double.MAX_VALUE ? this.zoom : 1.0d, 1.0d, 3.0d), 03K8.LIZLLL((Math.abs(this.centerX) > Double.MAX_VALUE ? 1 : (Math.abs(this.centerX) == Double.MAX_VALUE ? 0 : -1)) <= 0 ? this.centerX : 0.5d, 0.0d, 1.0d), 03K8.LIZLLL(Math.abs(this.centerY) <= Double.MAX_VALUE ? this.centerY : 0.5d, 0.0d, 1.0d), this.blur, 03K8.LIZLLL(Math.abs(this.brightness) <= Double.MAX_VALUE ? this.brightness : 0.0d, 0.0d, 0.6d));
    }

    public final boolean LIZJ(BulletinWallpaperEdit bulletinWallpaperEdit) {
        return bulletinWallpaperEdit != null && Math.abs(this.zoom - bulletinWallpaperEdit.zoom) < 1.0E-4d && Math.abs(this.centerX - bulletinWallpaperEdit.centerX) < 1.0E-4d && Math.abs(this.centerY - bulletinWallpaperEdit.centerY) < 1.0E-4d && this.blur == bulletinWallpaperEdit.blur && Math.abs(this.brightness - bulletinWallpaperEdit.brightness) < 1.0E-4d;
    }

    public final String LIZLLL() {
        BulletinWallpaperEdit bulletinWallpaperEditLIZ = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{\"zoom_ratio\":");
        sbLIZ.append(bulletinWallpaperEditLIZ.zoom);
        sbLIZ.append(",\"crop_center_x\":");
        sbLIZ.append(bulletinWallpaperEditLIZ.centerX);
        sbLIZ.append(",\"crop_center_y\":");
        sbLIZ.append(bulletinWallpaperEditLIZ.centerY);
        sbLIZ.append(",\"blur\":");
        sbLIZ.append(bulletinWallpaperEditLIZ.blur);
        sbLIZ.append(",\"brightness_overlay_alpha\":");
        sbLIZ.append(bulletinWallpaperEditLIZ.brightness);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinWallpaperEdit)) {
            return false;
        }
        BulletinWallpaperEdit bulletinWallpaperEdit = (BulletinWallpaperEdit) obj;
        return Double.compare(this.zoom, bulletinWallpaperEdit.zoom) == 0 && Double.compare(this.centerX, bulletinWallpaperEdit.centerX) == 0 && Double.compare(this.centerY, bulletinWallpaperEdit.centerY) == 0 && this.blur == bulletinWallpaperEdit.blur && Double.compare(this.brightness, bulletinWallpaperEdit.brightness) == 0;
    }

    public final int hashCode() {
        return (((((((C128000fM.R2(this.zoom) * 31) + C128000fM.R2(this.centerX)) * 31) + C128000fM.R2(this.centerY)) * 31) + C128000fM.T2(this.blur)) * 31) + C128000fM.R2(this.brightness);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinWallpaperEdit(zoom=");
        sbLIZ.append(this.zoom);
        sbLIZ.append(", centerX=");
        sbLIZ.append(this.centerX);
        sbLIZ.append(", centerY=");
        sbLIZ.append(this.centerY);
        sbLIZ.append(", blur=");
        sbLIZ.append(this.blur);
        sbLIZ.append(", brightness=");
        sbLIZ.append(this.brightness);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
