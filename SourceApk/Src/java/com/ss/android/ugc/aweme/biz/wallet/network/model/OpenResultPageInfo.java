package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.02y4;
import X.03EW;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class OpenResultPageInfo {

    @03EW("children")
    public final List<OpenResultPageModule> children;

    @03EW("mod_type")
    public final String modType;

    public OpenResultPageInfo() {
        this(null, null);
    }

    public OpenResultPageInfo(String str, List<OpenResultPageModule> list) {
        this.modType = str;
        this.children = list;
    }

    public final String LIZ(String str) {
        Object next;
        List<OpenResultPageModule> list = this.children;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((OpenResultPageModule) next).moduleKey, str)) {
                break;
            }
        }
        OpenResultPageModule openResultPageModule = (OpenResultPageModule) next;
        if (openResultPageModule != null) {
            return openResultPageModule.title;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OpenResultPageInfo)) {
            return false;
        }
        OpenResultPageInfo openResultPageInfo = (OpenResultPageInfo) obj;
        return Intrinsics.LJI(this.modType, openResultPageInfo.modType) && Intrinsics.LJI(this.children, openResultPageInfo.children);
    }

    public final int hashCode() {
        String str = this.modType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<OpenResultPageModule> list = this.children;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenResultPageInfo(modType=");
        sbLIZ.append(this.modType);
        sbLIZ.append(", children=");
        sbLIZ.append(this.children);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
