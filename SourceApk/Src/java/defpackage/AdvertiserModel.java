package defpackage;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdvertiserModel implements Serializable {
    public static final int $stable = 8;

    @C03EW("adv_id")
    public String advId;

    @C03EW("adv_name")
    public String advName;

    @C03EW("status")
    public Integer advStatus;
    public Boolean advType;

    @C03EW("adv_website")
    public String advWebsite;

    public AdvertiserModel() {
        this(null, null, null, null, Boolean.FALSE);
    }

    public AdvertiserModel(String str, String str2, String str3, Integer num, Boolean bool) {
        this.advId = str;
        this.advName = str2;
        this.advWebsite = str3;
        this.advStatus = num;
        this.advType = bool;
    }

    public final String getAdvId() {
        return this.advId;
    }

    public final String getAdvName() {
        return this.advName;
    }

    public final Integer getAdvStatus() {
        return this.advStatus;
    }

    public final Boolean getAdvType() {
        return this.advType;
    }

    public final String getAdvWebsite() {
        return this.advWebsite;
    }

    public final void setAdvId(String str) {
        this.advId = str;
    }

    public final void setAdvName(String str) {
        this.advName = str;
    }

    public final void setAdvStatus(Integer num) {
        this.advStatus = num;
    }

    public final void setAdvType(Boolean bool) {
        this.advType = bool;
    }

    public final void setAdvWebsite(String str) {
        this.advWebsite = str;
    }
}
