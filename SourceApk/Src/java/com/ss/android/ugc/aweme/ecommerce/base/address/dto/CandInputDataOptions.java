package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CandInputDataOptions {

    @03EW("header")
    public final CandiHeader candHeader;

    @03EW("options")
    public final List<CandInputData> candInputOptions;

    @03EW("manual_guide")
    public final ECRichText manualGuide;

    @03EW("report")
    public final String report;

    @03EW("session_key")
    public final String sessionKey;

    @03EW("view_style")
    public final ViewStyle viewStyle;

    public CandInputDataOptions(List<CandInputData> list, CandiHeader candiHeader, String str, String str2, ViewStyle viewStyle, ECRichText eCRichText) {
        this.candInputOptions = list;
        this.candHeader = candiHeader;
        this.sessionKey = str;
        this.report = str2;
        this.viewStyle = viewStyle;
        this.manualGuide = eCRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CandInputDataOptions)) {
            return false;
        }
        CandInputDataOptions candInputDataOptions = (CandInputDataOptions) obj;
        return Intrinsics.LJI(this.candInputOptions, candInputDataOptions.candInputOptions) && Intrinsics.LJI(this.candHeader, candInputDataOptions.candHeader) && Intrinsics.LJI(this.sessionKey, candInputDataOptions.sessionKey) && Intrinsics.LJI(this.report, candInputDataOptions.report) && Intrinsics.LJI(this.viewStyle, candInputDataOptions.viewStyle) && Intrinsics.LJI(this.manualGuide, candInputDataOptions.manualGuide);
    }
}
