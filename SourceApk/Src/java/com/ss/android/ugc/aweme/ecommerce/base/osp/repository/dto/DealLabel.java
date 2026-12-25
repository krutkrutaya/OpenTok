package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DealLabel {

    @03EW("label_type")
    public Integer labelType;

    @03EW("text")
    public String text;

    public DealLabel() {
    }

    public DealLabel(String str, Integer num) {
        this.text = str;
        this.labelType = num;
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.labelType;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }
}
