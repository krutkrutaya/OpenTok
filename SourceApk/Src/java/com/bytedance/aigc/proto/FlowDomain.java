package com.bytedance.aigc.proto;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum FlowDomain {
    CUSTOMIZE(0),
    PREPARE(101),
    GENERATE(102),
    CONSUME(103);

    public final int value;

    FlowDomain(int i) {
        this.value = i;
    }

    public static FlowDomain fromValue(int i) {
        if (i == 0) {
            return CUSTOMIZE;
        }
        switch (i) {
            case 101:
                return PREPARE;
            case 102:
                return GENERATE;
            case 103:
                return CONSUME;
            default:
                return null;
        }
    }

    public static FlowDomain valueOf(String str) {
        return (FlowDomain) 07Xq.LIZ(FlowDomain.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
