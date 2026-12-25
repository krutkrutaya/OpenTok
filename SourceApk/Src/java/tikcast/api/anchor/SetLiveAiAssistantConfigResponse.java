package tikcast.api.anchor;

import X.03EW;
import webcast.data.LiveAiAssistantConfig;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SetLiveAiAssistantConfigResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("config")
        public LiveAiAssistantConfig config;
    }
}
