package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuideKeywordsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("keywords_library")
        public List<KeywordsLibrary> keywordsLibrary = new ArrayList();

        @03EW("user_info")
        public UserInfo userInfo;

        @03EW("version")
        public long version;
    }

    public static final class UserInfo {

        @03EW("coin_exchange_prompt")
        public String coinExchangePrompt = "";

        @03EW("has_ever_recharged")
        public boolean hasEverRecharged;

        @03EW("is_in_eea")
        public boolean isInEea;

        @03EW("suggested_max_coins")
        public long suggestedMaxCoins;

        @03EW("suggested_min_coins")
        public long suggestedMinCoins;
    }
}
