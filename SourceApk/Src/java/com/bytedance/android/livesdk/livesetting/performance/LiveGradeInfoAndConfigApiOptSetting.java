package com.bytedance.android.livesdk.livesetting.performance;

import X.030D;
import X.030F;
import X.0HDh;
import X.0HDi;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

@SettingsKey("live_grade_info_and_config_api_opt_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGradeInfoAndConfigApiOptSetting {
    public static final LiveGradeInfoAndConfigApiOptSetting INSTANCE = new LiveGradeInfoAndConfigApiOptSetting();
    public static final GradeInfoApiConfig DEFAULT = new GradeInfoApiConfig(86400, 86400, false, false, false);

    public final GradeInfoApiConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GradeInfoApiConfig gradeInfoApiConfig = DEFAULT;
        GradeInfoApiConfig gradeInfoApiConfig2 = (GradeInfoApiConfig) settingsManager.getValueSafely("live_grade_info_and_config_api_opt_config", gradeInfoApiConfig);
        return gradeInfoApiConfig2 != null ? gradeInfoApiConfig2 : gradeInfoApiConfig;
    }

    public final GradeInfoApiConfig getDEFAULT() {
        return DEFAULT;
    }

    public final boolean reachTimeLimitForFansClubApi() {
        Long lValueOf;
        try {
            String str = (String) 0HDh.LLZL.LIZ();
            lValueOf = str != null ? Long.valueOf(CastLongProtector.parseLong(str)) : null;
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        Long l = lValueOf;
        return (System.currentTimeMillis() - (l != null ? l.longValue() : 0L)) / 1000 > getConfig().fansClubApiInterval;
    }

    public final boolean reachTimeLimitForGradeEnterRoomApi() {
        Long lValueOf;
        try {
            String str = (String) 0HDi.lh.LIZ();
            lValueOf = str != null ? Long.valueOf(CastLongProtector.parseLong(str)) : null;
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        Long l = lValueOf;
        return (System.currentTimeMillis() - (l != null ? l.longValue() : 0L)) / 1000 > getConfig().userLevelApiInterval;
    }

    public final boolean willSleep() {
        Long lValueOf;
        try {
            String str = (String) 0HDi.jh.LIZ();
            lValueOf = str != null ? Long.valueOf(CastLongProtector.parseLong(str)) : null;
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        Long l = lValueOf;
        return System.currentTimeMillis() > (l != null ? l.longValue() : 0L);
    }
}
