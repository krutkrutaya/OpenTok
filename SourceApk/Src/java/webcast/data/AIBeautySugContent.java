package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIBeautySugContent {

    @03EW("beauty_setting")
    public AIBeautySetting beautySetting;

    @03EW("color_correction_setting")
    public AIBeautyColorCorrectionSetting colorCorrectionSetting;

    @03EW("error_code")
    public long errorCode;

    @03EW("task_duration")
    public long taskDuration;

    @03EW("suggestion")
    public List<AIBeautySuggestion> suggestion = new ArrayList();

    @03EW("beauty_setting_list")
    public List<AIBeautySettingKV> beautySettingList = new ArrayList();

    @03EW("color_correctoin_setting_list")
    public List<AIBeautySettingKV> colorCorrectoinSettingList = new ArrayList();

    @03EW("result_key")
    public String resultKey = "";
}
