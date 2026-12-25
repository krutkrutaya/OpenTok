package com.tiktok.strategycenter;

import X.EnumC449309yp;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class TTMStrategyRule {
    public byte[] byteRule;
    public EnumC449309yp contentType;
    public boolean overWrite;
    public String rule;
    public final String ruleName;
    public long ruleStrAddr;

    public TTMStrategyRule(String str, long j, boolean z) {
        this.ruleStrAddr = j;
        this.ruleName = str;
        this.overWrite = z;
        this.contentType = EnumC449309yp.CONTENT_STRING;
    }

    public TTMStrategyRule(String str, long j, boolean z, EnumC449309yp enumC449309yp) {
        this.ruleStrAddr = j;
        this.ruleName = str;
        this.overWrite = z;
        this.contentType = enumC449309yp;
    }

    public TTMStrategyRule(String str, String str2) {
        this(str, str2, false);
    }

    public TTMStrategyRule(String str, String str2, boolean z) {
        this.rule = str2;
        this.contentType = EnumC449309yp.CONTENT_STRING;
        this.ruleName = str;
        this.overWrite = z;
    }

    public TTMStrategyRule(String str, byte[] bArr) {
        this(str, bArr, false);
    }

    public TTMStrategyRule(String str, byte[] bArr, boolean z) {
        this.byteRule = bArr;
        this.contentType = EnumC449309yp.CONTENT_BYTE;
        this.ruleName = str;
        this.overWrite = z;
    }

    public byte[] getByteRule() {
        return this.byteRule;
    }

    public String getRule() {
        return this.rule;
    }

    public String getRuleName() {
        return this.ruleName;
    }

    public long getRuleStrAddr() {
        return this.ruleStrAddr;
    }

    public EnumC449309yp getRuleType() {
        return this.contentType;
    }

    public boolean isOverWrite() {
        return this.overWrite;
    }
}
