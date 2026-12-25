package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoTaskCardContentItem {

    @03EW("extra")
    public final k extra;

    @03EW("text")
    public final String text;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    public TakoTaskCardContentItem() {
        this(null, null, null, null);
    }

    public TakoTaskCardContentItem(String str, String str2, String str3, k kVar) {
        this.type = str;
        this.title = str2;
        this.text = str3;
        this.extra = kVar;
    }

    public static TakoTaskCardContentItem LIZ(TakoTaskCardContentItem takoTaskCardContentItem, String str, k kVar, int i) {
        String str2 = (i & 1) != 0 ? takoTaskCardContentItem.type : null;
        String str3 = (i & 2) != 0 ? takoTaskCardContentItem.title : null;
        if ((i & 4) != 0) {
            str = takoTaskCardContentItem.text;
        }
        if ((i & 8) != 0) {
            kVar = takoTaskCardContentItem.extra;
        }
        return new TakoTaskCardContentItem(str2, str3, str, kVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoTaskCardContentItem)) {
            return false;
        }
        TakoTaskCardContentItem takoTaskCardContentItem = (TakoTaskCardContentItem) obj;
        return Intrinsics.LJI(this.type, takoTaskCardContentItem.type) && Intrinsics.LJI(this.title, takoTaskCardContentItem.title) && Intrinsics.LJI(this.text, takoTaskCardContentItem.text) && Intrinsics.LJI(this.extra, takoTaskCardContentItem.extra);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.text;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        k kVar = this.extra;
        return iHashCode3 + (kVar != null ? kVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTaskCardContentItem(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
