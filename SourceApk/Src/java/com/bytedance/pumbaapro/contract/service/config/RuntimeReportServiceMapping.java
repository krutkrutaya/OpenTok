package com.bytedance.pumbaapro.contract.service.config;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RuntimeReportServiceMapping {

    @03EW("item")
    public final String item;

    @03EW("service")
    public final String service;

    public RuntimeReportServiceMapping() {
        this(null, null);
    }

    public RuntimeReportServiceMapping(String str, String str2) {
        this.item = str;
        this.service = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RuntimeReportServiceMapping)) {
            return false;
        }
        RuntimeReportServiceMapping runtimeReportServiceMapping = (RuntimeReportServiceMapping) obj;
        return Intrinsics.LJI(this.item, runtimeReportServiceMapping.item) && Intrinsics.LJI(this.service, runtimeReportServiceMapping.service);
    }

    public final int hashCode() {
        String str = this.item;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.service;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "RuntimeReportServiceMapping(item=" + this.item + ", service=" + this.service + ")";
    }
}
