package com.ss.android.ugc.aweme.ecommerce.service;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressChangeResult {
    public final String addressId;
    public final int eventType;

    public AddressChangeResult(int i, String str) {
        this.eventType = i;
        this.addressId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressChangeResult)) {
            return false;
        }
        AddressChangeResult addressChangeResult = (AddressChangeResult) obj;
        return this.eventType == addressChangeResult.eventType && Intrinsics.LJI(this.addressId, addressChangeResult.addressId);
    }

    public int hashCode() {
        int i = this.eventType * 31;
        String str = this.addressId;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressChangeResult(eventType=");
        sbLIZ.append(this.eventType);
        sbLIZ.append(", addressId=");
        sbLIZ.append(this.addressId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
