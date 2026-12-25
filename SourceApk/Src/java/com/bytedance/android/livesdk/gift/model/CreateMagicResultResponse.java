package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import tikcast.api.user_level.PayGradeInfo;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateMagicResultResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("expire_timestamp")
        public long expireTimestamp;

        @03EW("left_coins")
        public long leftCoins;

        @03EW("magic_result")
        public MagicResult magicResult;

        @03EW("pay_grade_info")
        public PayGradeInfo payGradeInfo;
    }

    public static final class Extra extends com.bytedance.android.livesdk.model.Extra {

        @03EW("custom_error")
        public RechargeCustomError customError;
    }
}
