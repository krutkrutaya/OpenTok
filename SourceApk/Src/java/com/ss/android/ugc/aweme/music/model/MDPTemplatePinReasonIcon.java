package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MDPTemplatePinReasonIcon {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MDPTemplatePinReasonIcon[] $VALUES;
    public final int value;
    public static final MDPTemplatePinReasonIcon EMPTY_ICON = new MDPTemplatePinReasonIcon("EMPTY_ICON", 0, 0);
    public static final MDPTemplatePinReasonIcon AUTHOR_AVATAR = new MDPTemplatePinReasonIcon("AUTHOR_AVATAR", 1, 1);
    public static final MDPTemplatePinReasonIcon CV_NUMBER = new MDPTemplatePinReasonIcon("CV_NUMBER", 2, 2);
    public static final MDPTemplatePinReasonIcon TREND = new MDPTemplatePinReasonIcon("TREND", 3, 3);

    public static final /* synthetic */ MDPTemplatePinReasonIcon[] $values() {
        return new MDPTemplatePinReasonIcon[]{EMPTY_ICON, AUTHOR_AVATAR, CV_NUMBER, TREND};
    }

    static {
        MDPTemplatePinReasonIcon[] mDPTemplatePinReasonIconArr$values = $values();
        $VALUES = mDPTemplatePinReasonIconArr$values;
        $ENTRIES = new 02yl(mDPTemplatePinReasonIconArr$values);
    }

    public MDPTemplatePinReasonIcon(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<MDPTemplatePinReasonIcon> getEntries() {
        return $ENTRIES;
    }

    public static MDPTemplatePinReasonIcon valueOf(String str) {
        return (MDPTemplatePinReasonIcon) 07Xq.LIZ(MDPTemplatePinReasonIcon.class, str);
    }

    public static MDPTemplatePinReasonIcon[] values() {
        return (MDPTemplatePinReasonIcon[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
