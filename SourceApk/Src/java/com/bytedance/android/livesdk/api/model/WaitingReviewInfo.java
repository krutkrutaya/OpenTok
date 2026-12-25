package com.bytedance.android.livesdk.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class WaitingReviewInfo {

    @03EW("audit_content")
    public String content;

    @03EW("audit_status")
    public int status;

    @03EW("total_queue_cnt")
    public int totalWaitingCount;

    @03EW("cur_wait_cnt")
    public int waitingCount;

    @03EW("rule_info")
    public List<WaitingReviewRule> waitingReviewRules;

    @03EW("to_wait_time")
    public int waitingTime;

    public String getContent() {
        return this.content;
    }

    public int getStatus() {
        return this.status;
    }

    public int getTotalWaitingCount() {
        return this.totalWaitingCount;
    }

    public int getWaitingCount() {
        return this.waitingCount;
    }

    public List<WaitingReviewRule> getWaitingReviewRules() {
        return this.waitingReviewRules;
    }

    public int getWaitingTime() {
        return this.waitingTime;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setStatus(int i) {
        this.status = i;
    }

    public void setTotalWaitingCount(int i) {
        this.totalWaitingCount = i;
    }

    public void setWaitingCount(int i) {
        this.waitingCount = i;
    }

    public void setWaitingReviewRules(List<WaitingReviewRule> list) {
        this.waitingReviewRules = list;
    }

    public void setWaitingTime(int i) {
        this.waitingTime = i;
    }
}
