package com.ss.android.ugc.aweme.services.interceptor;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PassportApiErrorReportingAllowlistModel {
    public static final int $stable = 8;

    @03EW("error_code_allowlist")
    public final List<String> allowedErrorList;

    public PassportApiErrorReportingAllowlistModel() {
        this(0304.LJIIJJI(new String[]{"-3005", "-1005", "1", "4", "6", "7", "10", "1009", "1011", "1033", "1091", "1202", "1203", "1450", "1466", "2035", "56004"}));
    }

    public PassportApiErrorReportingAllowlistModel(List<String> list) {
        this.allowedErrorList = list;
    }
}
