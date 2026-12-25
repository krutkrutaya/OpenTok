package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Configuration {

    @03EW("input_type")
    public Integer inputType;

    @03EW("line_break")
    public Boolean lineBreak;

    @03EW("max_length")
    public Integer maxLength;

    @03EW("prefix")
    public String prefix;

    public Configuration() {
        this(null, null, Boolean.FALSE, null);
    }

    public Configuration(Integer num, Integer num2, Boolean bool, String str) {
        this.maxLength = num;
        this.inputType = num2;
        this.lineBreak = bool;
        this.prefix = str;
    }
}
