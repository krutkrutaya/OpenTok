package com.ss.android.ugc.aweme.ecommerce.search.result.tab.bff;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcSimpleTabBffCacheItemData {

    @03EW("key")
    public final String key;

    @03EW("type")
    public final String type;

    public EcSimpleTabBffCacheItemData() {
        this(null, null);
    }

    public EcSimpleTabBffCacheItemData(String str, String str2) {
        this.type = str;
        this.key = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSimpleTabBffCacheItemData)) {
            return false;
        }
        EcSimpleTabBffCacheItemData ecSimpleTabBffCacheItemData = (EcSimpleTabBffCacheItemData) obj;
        return Intrinsics.LJI(this.type, ecSimpleTabBffCacheItemData.type) && Intrinsics.LJI(this.key, ecSimpleTabBffCacheItemData.key);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.key;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSimpleTabBffCacheItemData(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", key=");
        sbLIZ.append(this.key);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
