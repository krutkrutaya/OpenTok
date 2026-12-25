package com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RefSource implements Serializable {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("key")
    public final String key;

    @03EW("type")
    public final Integer type;

    @03EW("web_doc")
    public final RefWebDoc webDoc;

    public RefSource(Integer num, String str, RefWebDoc refWebDoc, String str2) {
        this.type = num;
        this.awemeId = str;
        this.webDoc = refWebDoc;
        this.key = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RefSource)) {
            return false;
        }
        RefSource refSource = (RefSource) obj;
        return Intrinsics.LJI(this.type, refSource.type) && Intrinsics.LJI(this.awemeId, refSource.awemeId) && Intrinsics.LJI(this.webDoc, refSource.webDoc) && Intrinsics.LJI(this.key, refSource.key);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.awemeId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        RefWebDoc refWebDoc = this.webDoc;
        int iHashCode3 = (iHashCode2 + (refWebDoc == null ? 0 : refWebDoc.hashCode())) * 31;
        String str2 = this.key;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefSource(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", webDoc=");
        sbLIZ.append(this.webDoc);
        sbLIZ.append(", key=");
        sbLIZ.append(this.key);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
