package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CBIFlow {

    @03EW("mid_page_schema")
    public final String midPageSchema;

    @03EW("package_name")
    public final String packageName;

    @03EW("supported_commute_type")
    public final List<CommuteType> supportedCommuteTypes;

    @03EW("schema")
    public final String verifyAppSchema;

    /* JADX WARN: Multi-variable type inference failed */
    public CBIFlow(String str, String str2, List<? extends CommuteType> list, String str3) {
        this.packageName = str;
        this.verifyAppSchema = str2;
        this.supportedCommuteTypes = list;
        this.midPageSchema = str3;
    }
}
