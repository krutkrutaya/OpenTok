package com.ss.android.ugc.aweme.autofill;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AutofillDetailInfo implements Serializable {

    @03FA(JsonToStringAdapter.class)
    @03EW("contact_infos")
    public String contactInfos;

    @03EW("is_contact_info_enabled")
    public boolean isContactInfoEnabled;

    @03EW("is_payment_info_enabled")
    public boolean isPaymentInfoEnabled;

    @03EW("source")
    public int source = -1;

    @03EW("ttshop_infos")
    public List<TtshopInfo> ttshopInfos;

    public final String getContactInfos() {
        return this.contactInfos;
    }

    public final int getSource() {
        return this.source;
    }

    public final List<TtshopInfo> getTtshopInfos() {
        return this.ttshopInfos;
    }

    public final boolean isContactInfoEnabled() {
        return this.isContactInfoEnabled;
    }

    public final boolean isPaymentInfoEnabled() {
        return this.isPaymentInfoEnabled;
    }

    public final void setContactInfoEnabled(boolean z) {
        this.isContactInfoEnabled = z;
    }

    public final void setContactInfos(String str) {
        this.contactInfos = str;
    }

    public final void setPaymentInfoEnabled(boolean z) {
        this.isPaymentInfoEnabled = z;
    }

    public final void setSource(int i) {
        this.source = i;
    }

    public final void setTtshopInfos(List<TtshopInfo> list) {
        this.ttshopInfos = list;
    }
}
