package com.ss.android.ugc.aweme.autofill;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TtshopInfo implements Serializable {

    @03FA(JsonToStringAdapter.class)
    @03EW("formatted_info")
    public String formattedInfo;

    @03EW("is_default")
    public boolean isDefault;

    @03EW("raw_info")
    public TtshopRawInfo rawInfo;

    @03EW("source_address_id")
    public String sourceAddressId;

    public final String getFormattedInfo() {
        return this.formattedInfo;
    }

    public final TtshopRawInfo getRawInfo() {
        return this.rawInfo;
    }

    public final String getSourceAddressId() {
        return this.sourceAddressId;
    }

    public final boolean isDefault() {
        return this.isDefault;
    }

    public final void setDefault(boolean z) {
        this.isDefault = z;
    }

    public final void setFormattedInfo(String str) {
        this.formattedInfo = str;
    }

    public final void setRawInfo(TtshopRawInfo ttshopRawInfo) {
        this.rawInfo = ttshopRawInfo;
    }

    public final void setSourceAddressId(String str) {
        this.sourceAddressId = str;
    }
}
