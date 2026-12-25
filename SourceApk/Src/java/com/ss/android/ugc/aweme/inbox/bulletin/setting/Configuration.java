package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Configuration {
    public static final int $stable = 0;

    @03EW("option_count_max")
    public final int optionCountMax;

    @03EW("option_count_min")
    public final int optionCountMin;

    @03EW("option_text_character_max")
    public final int optionTextCharacterMax;

    @03EW("poll_title_character_max")
    public final int titleCharacterMax;

    public Configuration() {
        this(50, 2, 5, 20);
    }

    public Configuration(int i, int i2, int i3, int i4) {
        this.titleCharacterMax = i;
        this.optionCountMin = i2;
        this.optionCountMax = i3;
        this.optionTextCharacterMax = i4;
    }
}
