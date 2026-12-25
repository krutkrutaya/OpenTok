package com.bytedance.android.livesdk.survey.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SurveyShowMode {

    @03EW("cep_backup_trigger_type")
    public int cepBackupTriggerType;

    @03EW("cep_expression")
    public String cepExpression;

    @03EW("delay")
    public int delay;

    @03EW("filter_expression")
    public String filterExpression;

    @03EW("filter_need_feature_keys")
    public List<String> filterNeedFeatureKeys;

    @03EW("light_survey_emoji_style")
    public long lightSurveyEmojiStyle;

    @03EW("light_survey_style")
    public int lightSurveyStyle;

    @03EW("show_duration_ms")
    public long showDurationMs;

    @03EW("style")
    public int style;

    @03EW("trigger_by_cep")
    public boolean triggerByCep;

    @03EW("trigger_need_feature_keys")
    public List<String> triggerNeedFeatureKeys;

    @03EW("trigger_type")
    public int triggerType;
}
