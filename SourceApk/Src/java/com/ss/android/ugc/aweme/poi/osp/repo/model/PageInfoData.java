package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import X.0boj;
import X.0pzz;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PageInfoData implements Serializable {
    public static final int $stable = 8;

    @03EW("compliance_theme")
    public final Integer complianceTheme;

    @03EW("exception_ux")
    public final LsExceptionUx exceptionUx;

    @03EW("page_style")
    public final Integer pageStyle;

    @03EW("price_secret")
    public final String priceSecret;

    @03EW("skip_pay_success_page")
    public final Boolean skipPaySuccessPage;

    public PageInfoData(Integer num, LsExceptionUx lsExceptionUx, String str, Integer num2, Boolean bool) {
        this.complianceTheme = num;
        this.exceptionUx = lsExceptionUx;
        this.priceSecret = str;
        this.pageStyle = num2;
        this.skipPaySuccessPage = bool;
    }

    public final boolean isThinDividerStyle() {
        Integer num = this.pageStyle;
        return num != null && num.intValue() == 0boj.THIN_DIVIDER.getType();
    }

    public final boolean isTokopediaTheme() {
        Integer num = this.complianceTheme;
        return num != null && num.intValue() == 0pzz.TOKOPEDIA.getType();
    }

    public final boolean shouldSkipPaySuccessPage() {
        return Intrinsics.LJI(this.skipPaySuccessPage, Boolean.TRUE);
    }
}
