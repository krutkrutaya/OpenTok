package com.ss.android.ugc.aweme.ecommercebase.pagesource;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PageSourceInfo {

    @03EW("ec_head")
    public final PageSource ecHead;

    @03EW("page_source_list")
    public final List<PageSource> sourcePageList;

    @03EW("use_bd_btm")
    public final Boolean useBdBtm;

    public PageSourceInfo(List<PageSource> list, PageSource pageSource, Boolean bool) {
        this.sourcePageList = list;
        this.ecHead = pageSource;
        this.useBdBtm = bool;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageSourceInfo(sourcePageList=");
        sbLIZ.append(this.sourcePageList);
        sbLIZ.append(", ecHead=");
        sbLIZ.append(this.ecHead);
        sbLIZ.append(", useBdBtm=");
        sbLIZ.append(this.useBdBtm);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
