package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillCpfInfo {

    @03EW("elems")
    public List<CpfElem> cpfElems;

    @03EW("rsa_pub_key")
    public String rsaPubKey;

    public BillCpfInfo() {
    }

    public BillCpfInfo(String str, List<CpfElem> list) {
        this.rsaPubKey = str;
        this.cpfElems = list;
    }
}
