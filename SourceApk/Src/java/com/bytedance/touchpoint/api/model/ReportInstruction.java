package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ReportInstruction {

    @03EW("report_batch")
    public Integer reportBatch;

    public ReportInstruction() {
        this(20);
    }

    public ReportInstruction(Integer num) {
        this.reportBatch = num;
    }
}
