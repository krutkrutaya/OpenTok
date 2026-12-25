package com.ss.android.ugc.aweme.pns.agegate.data;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSFeedbackModel implements Serializable {

    @C03EW("business")
    public final String business;

    /* renamed from: case, reason: not valid java name */
    @C03EW("case")
    public final Integer f4case;

    @C03EW("dialog")
    public final PNSDialogModel dialogModel;

    @C03EW("error")
    public final PNSErrorModel errorModel;

    @C03EW("from_calculate")
    public final boolean fromCalculateAPI;

    @C03EW("moment_dialog")
    public final String momentDialog;

    public PNSFeedbackModel() {
        this(null, null, -1, null, false, null);
    }

    public PNSFeedbackModel(PNSErrorModel pNSErrorModel, PNSDialogModel pNSDialogModel, Integer num, String str, boolean z, String str2) {
        this.errorModel = pNSErrorModel;
        this.dialogModel = pNSDialogModel;
        this.f4case = num;
        this.business = str;
        this.fromCalculateAPI = z;
        this.momentDialog = str2;
    }

    public final PNSFeedbackModel copy(PNSErrorModel pNSErrorModel, PNSDialogModel pNSDialogModel, Integer num, String str, boolean z, String str2) {
        return new PNSFeedbackModel(pNSErrorModel, pNSDialogModel, num, str, z, str2);
    }
}
