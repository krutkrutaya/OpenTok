package com.ss.android.ugc.aweme.creation.fyp.service;

import X.C102690ChN;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoryMonthlyCardMobParamsProvider extends C102690ChN {
    public StoryMonthlyCardMobParamsProvider() {
        super(189);
    }

    @Override // X.C102690ChN
    public final void LIZIZ(HashMap<String, Object> map) {
        if (map != null) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            map.put("reach_date_utc0", simpleDateFormat.format(Long.valueOf(System.currentTimeMillis())));
        }
    }
}
