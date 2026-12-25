package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import X.03SI;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RealtimeTrackerConfig {
    public static final TypeAdapter ADAPTER = new RealtimeTrackerConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("log_sample")
    public int logSample;

    @03EW("methods_group")
    public String methodsGroup;

    @03EW("methods_group_name")
    public String methodsGroupName;

    @03EW("record_scenes")
    public List<String> recordScenes;

    @03EW("report_interval")
    public int reportInterval;

    public RealtimeTrackerConfig() {
        this(false, 1000, new ArrayList(), "", "", 30);
    }

    public RealtimeTrackerConfig(boolean z, int i, List<String> list, String str, String str2, int i2) {
        this.enable = z;
        this.logSample = i;
        this.recordScenes = list;
        this.methodsGroupName = str;
        this.methodsGroup = str2;
        this.reportInterval = i2;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getLogSample() {
        return this.logSample;
    }

    public final String getMethodsGroup() {
        return this.methodsGroup;
    }

    public final List<String> getMethodsGroupList() {
        try {
            String str = this.methodsGroup;
            return str == null || str.length() == 0 ? new ArrayList() : 03SI.LLIIL(c0.LJJLIIIJLLLLLLLZ(this.methodsGroup, new String[]{","}, 0, 6));
        } catch (Exception unused) {
            return new ArrayList();
        }
    }

    public final String getMethodsGroupName() {
        return this.methodsGroupName;
    }

    public final List<String> getRecordScenes() {
        return this.recordScenes;
    }

    public final int getReportInterval() {
        return this.reportInterval;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setLogSample(int i) {
        this.logSample = i;
    }

    public final void setMethodsGroup(String str) {
        this.methodsGroup = str;
    }

    public final void setMethodsGroupName(String str) {
        this.methodsGroupName = str;
    }

    public final void setRecordScenes(List<String> list) {
        this.recordScenes = list;
    }

    public final void setReportInterval(int i) {
        this.reportInterval = i;
    }
}
