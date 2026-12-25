package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AboutThisProductVO {

    @03EW("content")
    public final List<AboutThisProductContentItem> contentList;

    @03EW("da_info")
    public final String daInfo;

    @03EW("expand_by_default")
    public final boolean expandByDefault;

    @03EW("header")
    public final AboutThisProductHeader header;

    public AboutThisProductVO() {
        this(null, null, false, null);
    }

    public AboutThisProductVO(List<AboutThisProductContentItem> list, AboutThisProductHeader aboutThisProductHeader, boolean z, String str) {
        this.contentList = list;
        this.header = aboutThisProductHeader;
        this.expandByDefault = z;
        this.daInfo = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AboutThisProductVO)) {
            return false;
        }
        AboutThisProductVO aboutThisProductVO = (AboutThisProductVO) obj;
        return Intrinsics.LJI(this.contentList, aboutThisProductVO.contentList) && Intrinsics.LJI(this.header, aboutThisProductVO.header) && this.expandByDefault == aboutThisProductVO.expandByDefault && Intrinsics.LJI(this.daInfo, aboutThisProductVO.daInfo);
    }

    public final int hashCode() {
        List<AboutThisProductContentItem> list = this.contentList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        AboutThisProductHeader aboutThisProductHeader = this.header;
        int iHashCode2 = (((iHashCode + (aboutThisProductHeader == null ? 0 : aboutThisProductHeader.hashCode())) * 31) + 00fM.T2(this.expandByDefault)) * 31;
        String str = this.daInfo;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AboutThisProductVO(contentList=");
        sbLIZ.append(this.contentList);
        sbLIZ.append(", header=");
        sbLIZ.append(this.header);
        sbLIZ.append(", expandByDefault=");
        sbLIZ.append(this.expandByDefault);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
