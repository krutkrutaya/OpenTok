package com.bytedance.pipo.stellar.base.model.prop;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RedirectContentDO implements Serializable {

    @03EW("body")
    public final String body;

    @03EW("business")
    public final String business;

    @03EW("close_page")
    public final Integer closePage;

    @03EW("close_type")
    public final Integer closeType;

    @03EW("header")
    public final String header;

    @03EW("jump_schema")
    public final String schema;

    @03EW("target_id")
    public final String targetId;

    public RedirectContentDO() {
        this(null, null, null, null, null, null, null);
    }

    public RedirectContentDO(String str, String str2, Integer num, String str3, String str4, Integer num2, String str5) {
        this.schema = str;
        this.business = str2;
        this.closePage = num;
        this.header = str3;
        this.body = str4;
        this.closeType = num2;
        this.targetId = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RedirectContentDO)) {
            return false;
        }
        RedirectContentDO redirectContentDO = (RedirectContentDO) obj;
        return Intrinsics.LJI(this.schema, redirectContentDO.schema) && Intrinsics.LJI(this.business, redirectContentDO.business) && Intrinsics.LJI(this.closePage, redirectContentDO.closePage) && Intrinsics.LJI(this.header, redirectContentDO.header) && Intrinsics.LJI(this.body, redirectContentDO.body) && Intrinsics.LJI(this.closeType, redirectContentDO.closeType) && Intrinsics.LJI(this.targetId, redirectContentDO.targetId);
    }

    public int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.business;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.closePage;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.header;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.body;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.closeType;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.targetId;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }
}
