package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentCertification {

    @03EW("dark_icons")
    public List<CertificationIcon> dark_icons;

    @03EW("icons")
    public List<CertificationIcon> icons;

    @03EW("title")
    public String title;

    public PaymentCertification() {
    }

    public PaymentCertification(String str, List<CertificationIcon> list, List<CertificationIcon> list2) {
        this.title = str;
        this.icons = list;
        this.dark_icons = list2;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<CertificationIcon> list = this.icons;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<CertificationIcon> list2 = this.dark_icons;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }
}
