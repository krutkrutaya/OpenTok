package com.ss.android.ugc.gamora.editor.sticker.panel.festive;

import X.030D;
import X.030F;
import X.03EW;
import X.1Pvs;
import java.text.ParsePosition;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class StickerPanelFestiveConfig {

    @03EW("campaign_id")
    public final String campaignId;

    @03EW("config_version")
    public final int configVersion;

    @03EW("panel_animation_resource")
    public final FestivePanelAnimationResource configuredAnimation;

    @03EW("entrance_resource")
    public final FestiveEntranceResource configuredEntrance;

    @03EW("panel_motion")
    public final FestivePanelMotion configuredMotion;

    @03EW("panel_top_resource")
    public final FestivePanelTopResource configuredPanelTop;

    @03EW("layout_wide_width")
    public final Integer configuredWideWidth;

    @03EW("expires_at")
    public final String expiresAt;

    @03EW("starts_at")
    public final String startsAt;

    public StickerPanelFestiveConfig() {
        this(null, -1, null, null, null, null, null, null, null);
    }

    public StickerPanelFestiveConfig(String str, int i, String str2, String str3, Integer num, FestiveEntranceResource festiveEntranceResource, FestivePanelTopResource festivePanelTopResource, FestivePanelAnimationResource festivePanelAnimationResource, FestivePanelMotion festivePanelMotion) {
        this.campaignId = str;
        this.configVersion = i;
        this.startsAt = str2;
        this.expiresAt = str3;
        this.configuredWideWidth = num;
        this.configuredEntrance = festiveEntranceResource;
        this.configuredPanelTop = festivePanelTopResource;
        this.configuredAnimation = festivePanelAnimationResource;
        this.configuredMotion = festivePanelMotion;
    }

    public static boolean LJ(StickerPanelFestiveConfig stickerPanelFestiveConfig) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long lLJI = LJI(stickerPanelFestiveConfig.expiresAt);
        if (lLJI == null) {
            return false;
        }
        long jLongValue = lLJI.longValue();
        Long lLJI2 = LJI(stickerPanelFestiveConfig.startsAt);
        return stickerPanelFestiveConfig.LJFF() && jCurrentTimeMillis >= (lLJI2 != null ? lLJI2.longValue() : Long.MIN_VALUE) && jCurrentTimeMillis < jLongValue;
    }

    public static Long LJI(String str) {
        030F r1;
        if (str == null) {
            return null;
        }
        if (!c0.LJJIJ(str, 'T', false)) {
            return null;
        }
        try {
            ParsePosition parsePosition = new ParsePosition(0);
            r1 = Long.valueOf(1Pvs.LIZIZ(str, parsePosition).getTime());
            r1.longValue();
            if (!(parsePosition.getIndex() == str.length())) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (Long) (030D.isFailure-impl(r1) ? null : r1);
    }

    public final FestiveEntranceResource LIZ() {
        FestiveEntranceResource festiveEntranceResource = this.configuredEntrance;
        if (festiveEntranceResource == null || festiveEntranceResource.resourceUrl == null) {
            return null;
        }
        return festiveEntranceResource;
    }

    public final int LIZIZ() {
        Integer num = this.configuredWideWidth;
        if (num == null || num.intValue() <= 0) {
            return 480;
        }
        return num.intValue();
    }

    public final FestivePanelAnimationResource LIZJ() {
        FestivePanelAnimationResource festivePanelAnimationResource = this.configuredAnimation;
        if (festivePanelAnimationResource == null || festivePanelAnimationResource.resourceUrl == null) {
            return null;
        }
        return festivePanelAnimationResource;
    }

    public final FestivePanelMotion LIZLLL() {
        FestivePanelMotion festivePanelMotion = this.configuredMotion;
        if (festivePanelMotion == null || !festivePanelMotion.LIZJ()) {
            return null;
        }
        return festivePanelMotion;
    }

    public final boolean LJFF() {
        Long lValueOf;
        Long lLJI = LJI(this.expiresAt);
        if (lLJI == null) {
            return false;
        }
        long jLongValue = lLJI.longValue();
        String str = this.startsAt;
        if (str != null) {
            Long lLJI2 = LJI(str);
            if (lLJI2 == null) {
                return false;
            }
            lValueOf = Long.valueOf(lLJI2.longValue());
        } else {
            lValueOf = null;
        }
        String str2 = this.campaignId;
        if (str2 == null || c0.LJJJJJ(str2) || this.configVersion < 0) {
            return false;
        }
        return lValueOf == null || lValueOf.longValue() < jLongValue;
    }
}
