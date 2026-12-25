package com.ss.android.ugc.aweme.persistence.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AIGCWorkflowCentralRegistryPersistenceItem {

    @C03EW("key")
    public final String key;

    @C03EW("value")
    public final String value;

    public AIGCWorkflowCentralRegistryPersistenceItem() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public AIGCWorkflowCentralRegistryPersistenceItem(String str, String str2) {
        this.key = str;
        this.value = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowCentralRegistryPersistenceItem)) {
            return false;
        }
        AIGCWorkflowCentralRegistryPersistenceItem aIGCWorkflowCentralRegistryPersistenceItem = (AIGCWorkflowCentralRegistryPersistenceItem) obj;
        return Intrinsics.LJI(this.key, aIGCWorkflowCentralRegistryPersistenceItem.key) && Intrinsics.LJI(this.value, aIGCWorkflowCentralRegistryPersistenceItem.value);
    }

    public final int hashCode() {
        return (this.key.hashCode() * 31) + this.value.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowCentralRegistryPersistenceItem(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
