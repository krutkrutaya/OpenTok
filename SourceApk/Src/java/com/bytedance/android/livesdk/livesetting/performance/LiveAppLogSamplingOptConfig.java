package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveAppLogSamplingOptConfig {
    public static final TypeAdapter ADAPTER = new LiveAppLogSamplingOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("after_process_exclude_event_name_list")
    public List<String> afterProcessExcludeEventNameList;

    @03EW("before_process_exclude_event_name_list")
    public List<String> beforeProcessExcludeEventNameList;

    @03EW("enable_after_process")
    public boolean enableAfterProcess;

    @03EW("enable_before_process")
    public boolean enableBeforeProcess;

    public LiveAppLogSamplingOptConfig() {
        this(false, false, null, null, 15, null);
    }

    public LiveAppLogSamplingOptConfig(boolean z, boolean z2, List<String> list, List<String> list2) {
        this.enableBeforeProcess = z;
        this.enableAfterProcess = z2;
        this.beforeProcessExcludeEventNameList = list;
        this.afterProcessExcludeEventNameList = list2;
    }

    public LiveAppLogSamplingOptConfig(boolean z, boolean z2, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2);
    }

    public final List<String> getAfterProcessExcludeEventNameList() {
        return this.afterProcessExcludeEventNameList;
    }

    public final List<String> getBeforeProcessExcludeEventNameList() {
        return this.beforeProcessExcludeEventNameList;
    }

    public final boolean getEnableAfterProcess() {
        return this.enableAfterProcess;
    }

    public final boolean getEnableBeforeProcess() {
        return this.enableBeforeProcess;
    }

    public final void setAfterProcessExcludeEventNameList(List<String> list) {
        this.afterProcessExcludeEventNameList = list;
    }

    public final void setBeforeProcessExcludeEventNameList(List<String> list) {
        this.beforeProcessExcludeEventNameList = list;
    }

    public final void setEnableAfterProcess(boolean z) {
        this.enableAfterProcess = z;
    }

    public final void setEnableBeforeProcess(boolean z) {
        this.enableBeforeProcess = z;
    }
}
