package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftSubInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("education_info")
        public GiftSubEducation educationInfo;

        @03EW("info")
        public GiftSubInfoData info;
    }
}
