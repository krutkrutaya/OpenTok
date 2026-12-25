package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class DecorationTextAuditResult {

    @03EW("audit_nopass_warn")
    public String auditNotPassWarnText;

    @03EW("audit_status")
    public int auditStatus;

    public String getAuditNotPassWarnText() {
        return this.auditNotPassWarnText;
    }

    public int getAuditStatus() {
        return this.auditStatus;
    }

    public void setAuditNotPassWarnText(String str) {
        this.auditNotPassWarnText = str;
    }

    public void setAuditStatus(int i) {
        this.auditStatus = i;
    }
}
