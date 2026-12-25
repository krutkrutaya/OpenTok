package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CMPreviewInfo implements Serializable {

    @03EW("generated_preview_duration")
    public Long generatedPreviewDuration;

    @03EW("generated_preview_start_time")
    public Long generatedPreviewStartTime;

    @03EW("preview_settings_duration")
    public Long previewSettingsDuration;

    @03EW("preview_settings_start_time")
    public Long previewSettingsStartTime;

    @03EW("cm_preview_type")
    public Integer previewType;

    @03EW("should_show_preview")
    public Boolean shouldShowPreview = Boolean.FALSE;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class SubsStatus {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ SubsStatus[] $VALUES;
        public static final Companion Companion;
        public final int value;
        public static final SubsStatus UNKNOWN = new SubsStatus("UNKNOWN", 0, 0);
        public static final SubsStatus SUBSCRIBED_NOT_EXPIRED = new SubsStatus("SUBSCRIBED_NOT_EXPIRED", 1, 1);
        public static final SubsStatus SUBSCRIBED_EXPIRED_GRACE_PERIOD = new SubsStatus("SUBSCRIBED_EXPIRED_GRACE_PERIOD", 2, 2);
        public static final SubsStatus NOT_SUBSCRIBED = new SubsStatus("NOT_SUBSCRIBED", 3, 3);
        public static final SubsStatus CREATOR_SELF = new SubsStatus("CREATOR_SELF", 4, 4);

        public static final class Companion {
            public final SubsStatus fromInt(Integer num) {
                for (SubsStatus subsStatus : SubsStatus.values()) {
                    int value = subsStatus.getValue();
                    if (num != null && value == num.intValue()) {
                        return subsStatus;
                    }
                }
                return SubsStatus.UNKNOWN;
            }
        }

        public static final /* synthetic */ SubsStatus[] $values() {
            return new SubsStatus[]{UNKNOWN, SUBSCRIBED_NOT_EXPIRED, SUBSCRIBED_EXPIRED_GRACE_PERIOD, NOT_SUBSCRIBED, CREATOR_SELF};
        }

        static {
            SubsStatus[] subsStatusArr$values = $values();
            $VALUES = subsStatusArr$values;
            $ENTRIES = new 02yl(subsStatusArr$values);
            Companion = new Companion();
        }

        public SubsStatus(String str, int i, int i2) {
            this.value = i2;
        }

        public static 02yk<SubsStatus> getEntries() {
            return $ENTRIES;
        }

        public static SubsStatus valueOf(String str) {
            return (SubsStatus) 07Xq.LIZ(SubsStatus.class, str);
        }

        public static SubsStatus[] values() {
            return (SubsStatus[]) $VALUES.clone();
        }

        public final int getValue() {
            return this.value;
        }
    }

    public final Long getGeneratedPreviewDuration() {
        return this.generatedPreviewDuration;
    }

    public final Long getGeneratedPreviewStartTime() {
        return this.generatedPreviewStartTime;
    }

    public final Long getPreviewSettingsDuration() {
        return this.previewSettingsDuration;
    }

    public final Long getPreviewSettingsStartTime() {
        return this.previewSettingsStartTime;
    }

    public final Integer getPreviewType() {
        return this.previewType;
    }

    public final Boolean getShouldShowPreview() {
        return this.shouldShowPreview;
    }

    public final void setGeneratedPreviewDuration(Long l) {
        this.generatedPreviewDuration = l;
    }

    public final void setGeneratedPreviewStartTime(Long l) {
        this.generatedPreviewStartTime = l;
    }

    public final void setPreviewSettingsDuration(Long l) {
        this.previewSettingsDuration = l;
    }

    public final void setPreviewSettingsStartTime(Long l) {
        this.previewSettingsStartTime = l;
    }

    public final void setPreviewType(Integer num) {
        this.previewType = num;
    }

    public final void setShouldShowPreview(Boolean bool) {
        this.shouldShowPreview = bool;
    }
}
