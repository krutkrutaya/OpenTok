package com.bytedance.android.livesdk.anchor_certification.model;

import X.C03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CertificationRequirement {

    @C03EW("content_density_requirement")
    public ContentDensityRequirement contentDensityRequirement;

    @C03EW("revenue_requirement")
    public RevenueRequirement revenueRequirement;

    @C03EW("tips")
    public Text tips;

    @C03EW("types")
    public List<Integer> types = new ArrayList();

    @C03EW("requirement_detail_schema")
    public String requirementDetailSchema = _UrlKt.FRAGMENT_ENCODE_SET;
}
