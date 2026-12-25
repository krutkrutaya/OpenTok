package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BindStatusCode {

    @03EW("3")
    public static final BindStatusCode BINDING;

    @03EW("2")
    public static final BindStatusCode ERROR;
    public static final /* synthetic */ BindStatusCode[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("1")
    public static final BindStatusCode SUCCESS;

    @03EW("-1")
    public static final BindStatusCode UNKNOWN;

    static {
        BindStatusCode bindStatusCode = new BindStatusCode("SUCCESS", 0);
        SUCCESS = bindStatusCode;
        BindStatusCode bindStatusCode2 = new BindStatusCode("ERROR", 1);
        ERROR = bindStatusCode2;
        BindStatusCode bindStatusCode3 = new BindStatusCode("BINDING", 2);
        BINDING = bindStatusCode3;
        BindStatusCode bindStatusCode4 = new BindStatusCode("UNKNOWN", 3);
        UNKNOWN = bindStatusCode4;
        BindStatusCode[] bindStatusCodeArr = {bindStatusCode, bindStatusCode2, bindStatusCode3, bindStatusCode4};
        LL = bindStatusCodeArr;
        LLJJIJI = new 02yl(bindStatusCodeArr);
    }

    public BindStatusCode(String str, int i) {
    }

    public static 02yk<BindStatusCode> getEntries() {
        return LLJJIJI;
    }

    public static BindStatusCode valueOf(String str) {
        return (BindStatusCode) 07Xq.LIZ(BindStatusCode.class, str);
    }

    public static BindStatusCode[] values() {
        return (BindStatusCode[]) LL.clone();
    }
}
