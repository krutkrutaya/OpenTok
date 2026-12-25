package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class OpenResultPageModule {

    @03EW("module_key")
    public final String moduleKey;

    @03EW("title")
    public final String title;

    public OpenResultPageModule() {
        this(null, null);
    }

    public OpenResultPageModule(String str, String str2) {
        this.moduleKey = str;
        this.title = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OpenResultPageModule)) {
            return false;
        }
        OpenResultPageModule openResultPageModule = (OpenResultPageModule) obj;
        return Intrinsics.LJI(this.moduleKey, openResultPageModule.moduleKey) && Intrinsics.LJI(this.title, openResultPageModule.title);
    }

    public final int hashCode() {
        String str = this.moduleKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenResultPageModule(moduleKey=");
        sbLIZ.append(this.moduleKey);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
