package com.bytedance.geckox.model;

import X.03EW;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class CheckRequestParamModel {

    @03EW("group_name")
    public String group;

    @03EW("target_channels")
    public List<CheckRequestBodyModel.TargetChannel> targetChannels;

    public CheckRequestParamModel(String str) {
        this.group = str;
    }

    public CheckRequestParamModel(String str, List<CheckRequestBodyModel.TargetChannel> list) {
        this.group = str;
        this.targetChannels = list;
    }

    public String getGroup() {
        return this.group;
    }

    public List<CheckRequestBodyModel.TargetChannel> getTargetChannels() {
        return this.targetChannels;
    }

    public void setGroup(String str) {
        this.group = str;
    }

    public void setTargetChannels(List<CheckRequestBodyModel.TargetChannel> list) {
        this.targetChannels = list;
    }
}
