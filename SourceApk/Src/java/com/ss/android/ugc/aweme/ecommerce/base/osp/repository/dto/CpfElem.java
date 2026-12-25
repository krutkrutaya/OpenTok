package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CpfElem {

    @03EW("encrypt_code")
    public String encryptCode;

    @03EW("hash_id")
    public Long hashId;

    @03EW("mask_code")
    public String maskCode;

    public CpfElem() {
    }

    public CpfElem(String str, String str2, Long l) {
        this.encryptCode = str;
        this.maskCode = str2;
        this.hashId = l;
    }
}
