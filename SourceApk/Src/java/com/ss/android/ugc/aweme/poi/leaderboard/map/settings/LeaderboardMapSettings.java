package com.ss.android.ugc.aweme.poi.leaderboard.map.settings;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapSettings {
    public static final int $stable;
    public static final LeaderboardMapSettingsConfig DEFAULT;
    public static final LeaderboardMapSettings INSTANCE = new LeaderboardMapSettings();
    public static final 02zH config$delegate;

    static {
        Double dValueOf = Double.valueOf(0.2d);
        Boolean bool = Boolean.TRUE;
        Boolean bool2 = Boolean.FALSE;
        Double dValueOf2 = Double.valueOf(0.1d);
        Double dValueOf3 = Double.valueOf(1.0d);
        Double dValueOf4 = Double.valueOf(0.0d);
        DEFAULT = new LeaderboardMapSettingsConfig("aweme://roma_redirect/?spark_page=poi_leaderboard_filter_bar", 10, dValueOf, bool, 3, bool2, 1, 1, dValueOf2, dValueOf3, 80, 40, dValueOf4, dValueOf3, dValueOf3, dValueOf3, dValueOf3, Double.valueOf(8.0d), dValueOf2, 5, dValueOf4, dValueOf4, dValueOf4, dValueOf4);
        config$delegate = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(247));
        $stable = 8;
    }

    private final LeaderboardMapSettingsConfig getConfig() {
        return (LeaderboardMapSettingsConfig) config$delegate.getValue();
    }

    private final double validPositiveOr(Double d, double d2) {
        if (d == null) {
            return d2;
        }
        double dDoubleValue = d.doubleValue();
        return (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d) ? d2 : d.doubleValue();
    }

    private final double validScale(Double d) {
        if (d == null) {
            return 1.0d;
        }
        double dDoubleValue = d.doubleValue();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue < 1.0d) {
            return 1.0d;
        }
        return d.doubleValue();
    }

    public final int getAndroidMarkerBitmapCacheCount() {
        Integer num = getConfig().androidMarkerBitmapCacheCount;
        if (num == null || num.intValue() <= 0) {
            return 80;
        }
        return num.intValue();
    }

    public final int getAndroidMarkerCoverBitmapCacheCount() {
        Integer num = getConfig().androidMarkerCoverBitmapCacheCount;
        if (num == null || num.intValue() <= 0) {
            return 40;
        }
        return num.intValue();
    }

    public final boolean getBottomCardSourceImagePrefetch() {
        Boolean bool = getConfig().bottomCardSourceImagePrefetch;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final int getBottomCardSourceImagePrefetchCount() {
        Integer num = getConfig().bottomCardSourceImagePrefetchCount;
        if (num == null) {
            return 3;
        }
        int iIntValue = num.intValue();
        if (iIntValue < 0) {
            return 0;
        }
        return iIntValue;
    }

    public final String getFilterBarLynxSchema() {
        String str = getConfig().filterBarLynxSchema;
        return str == null ? "aweme://roma_redirect/?spark_page=poi_leaderboard_filter_bar" : str;
    }

    public final int getLargeCardPreloadCount() {
        Integer num = getConfig().largeCardPreloadCount;
        if (num == null) {
            return 10;
        }
        int iIntValue = num.intValue();
        if (iIntValue < 0) {
            return 0;
        }
        return iIntValue;
    }

    public final double getLargeMarkerCollisionHeightScale() {
        return validScale(getConfig().largeMarkerCollisionHeightScale);
    }

    public final double getLargeMarkerCollisionWidthScale() {
        return validScale(getConfig().largeMarkerCollisionWidthScale);
    }

    public final int getLocatePoiDisplayCount() {
        int iIntValue;
        Integer num = getConfig().locatePoiDisplayCount;
        if (num == null || (iIntValue = num.intValue()) < 1) {
            return 1;
        }
        return iIntValue;
    }

    public final double getMapGesturePanThresholdDp() {
        return validPositiveOr(getConfig().mapGesturePanThresholdDp, 8.0d);
    }

    public final double getMapGestureZoomThreshold() {
        return validPositiveOr(getConfig().mapGestureZoomThreshold, 0.1d);
    }

    public final long getMapRegionChangeRefreshDelayMillis() {
        double dDoubleValue;
        Double d = getConfig().mapRegionChangeRefreshDelaySeconds;
        if (d != null) {
            dDoubleValue = d.doubleValue();
            if (dDoubleValue < 0.05d) {
                dDoubleValue = 0.05d;
            }
        } else {
            dDoubleValue = 0.2d;
        }
        return (long) (dDoubleValue * 1000.0d);
    }

    public final double getMarkerCollisionZoomThreshold() {
        return validPositiveOr(getConfig().markerCollisionZoomThreshold, 0.0d);
    }

    public final double getMarkerVerticalOutsideRatioThreshold() {
        Double d = getConfig().markerVerticalOutsideRatioThreshold;
        if (d == null) {
            return 1.0d;
        }
        double dDoubleValue = d.doubleValue();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d || dDoubleValue > 1.0d) {
            return 1.0d;
        }
        return d.doubleValue();
    }

    public final int getNearbyPoiDisplayCount() {
        int iIntValue;
        Integer num = getConfig().nearbyPoiDisplayCount;
        if (num == null || (iIntValue = num.intValue()) < 1) {
            return 1;
        }
        return iIntValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float getPoiMarkerExposureVisibleRatio() {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.poi.leaderboard.map.settings.LeaderboardMapSettingsConfig r0 = r8.getConfig()
            java.lang.Double r7 = r0.poiMarkerExposureVisibleRatio
            if (r7 == 0) goto L2b
            double r5 = r7.doubleValue()
            double r3 = java.lang.Math.abs(r5)
            r1 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L2b
            r1 = 0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto L2b
            r1 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L2b
            double r1 = r7.doubleValue()
        L29:
            float r0 = (float) r1
            return r0
        L2b:
            r1 = 4591870180066957722(0x3fb999999999999a, double:0.1)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.leaderboard.map.settings.LeaderboardMapSettings.getPoiMarkerExposureVisibleRatio():float");
    }

    public final double getSmallMarkerCollisionHeightScale() {
        return validScale(getConfig().smallMarkerCollisionHeightScale);
    }

    public final double getSmallMarkerCollisionWidthScale() {
        return validScale(getConfig().smallMarkerCollisionWidthScale);
    }

    public final double getSmallPoiFitBottomPadding() {
        return validPositiveOr(getConfig().smallPoiFitBottomPadding, 0.0d);
    }

    public final int getSmallPoiFitCountThreshold() {
        Integer num = getConfig().smallPoiFitCountThreshold;
        if (num != null) {
            return num.intValue();
        }
        return 5;
    }

    public final double getSmallPoiFitLeftPadding() {
        return validPositiveOr(getConfig().smallPoiFitLeftPadding, 0.0d);
    }

    public final double getSmallPoiFitRightPadding() {
        return validPositiveOr(getConfig().smallPoiFitRightPadding, 0.0d);
    }

    public final double getSmallPoiFitTopPadding() {
        return validPositiveOr(getConfig().smallPoiFitTopPadding, 0.0d);
    }

    public final boolean getUseCustomLocationMarker() {
        Boolean bool = getConfig().useCustomLocationMarker;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
