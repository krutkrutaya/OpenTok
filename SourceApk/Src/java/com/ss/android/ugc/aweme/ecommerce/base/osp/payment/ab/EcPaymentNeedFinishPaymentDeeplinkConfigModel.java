package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPaymentNeedFinishPaymentDeeplinkConfigModel {

    @03EW("back_schema")
    public final String backSchema;

    @03EW("enable")
    public final boolean enable;

    @03EW("need_poll")
    public final boolean needPoll;

    @03EW("poll_max_time")
    public final int pollMaxTime;

    @03EW("schema")
    public final String schema;

    @03EW("should_use_simple_redirect_url")
    public final List<String> shouldUseSimpleRedirectUrl;

    @03EW("simple_redirect_url")
    public final String simpleRedirectUrl;

    @03EW("supported_methods")
    public final List<String> supportedMethods;

    public EcPaymentNeedFinishPaymentDeeplinkConfigModel() {
        this(null, false, false, 0, null, null, null, null, 255, null);
    }

    public EcPaymentNeedFinishPaymentDeeplinkConfigModel(List<String> list, boolean z, boolean z2, int i, String str, String str2, List<String> list2, String str3) {
        this.supportedMethods = list;
        this.needPoll = z;
        this.enable = z2;
        this.pollMaxTime = i;
        this.schema = str;
        this.backSchema = str2;
        this.shouldUseSimpleRedirectUrl = list2;
        this.simpleRedirectUrl = str3;
    }

    public EcPaymentNeedFinishPaymentDeeplinkConfigModel(List list, boolean z, boolean z2, int i, String str, String str2, List list2, String str3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? false : z, (i2 & 4) == 0 ? z2 : false, (i2 & 8) != 0 ? 5 : i, (i2 & 16) != 0 ? null : str, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? null : list2, (i2 & 128) == 0 ? str3 : null);
    }
}
