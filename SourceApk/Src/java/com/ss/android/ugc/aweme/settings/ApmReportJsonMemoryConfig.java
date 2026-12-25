package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ApmReportJsonMemoryConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("record_data_stream_init_size")
    public int recordDataStreamInitSize;

    @03EW("report_data_stream_init_size")
    public int reportDataStreamInitSize;

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getRecordDataStreamInitSize() {
        return this.recordDataStreamInitSize;
    }

    public final int getReportDataStreamInitSize() {
        return this.reportDataStreamInitSize;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setRecordDataStreamInitSize(int i) {
        this.recordDataStreamInitSize = i;
    }

    public final void setReportDataStreamInitSize(int i) {
        this.reportDataStreamInitSize = i;
    }
}
