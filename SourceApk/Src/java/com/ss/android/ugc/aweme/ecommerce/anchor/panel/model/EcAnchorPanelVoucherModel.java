package com.ss.android.ugc.aweme.ecommerce.anchor.panel.model;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcAnchorPanelVoucherModel {

    @03EW("bcm_standard_track")
    public final BcmStandardTrack bcmStandardTrack;

    @03EW("button_text")
    public final String buttonText;

    @03EW("cost_role_text")
    public final String costRoleText;

    @03EW("cost_type")
    public final int costType;

    @03EW("da_info")
    public final String daInfo;

    @03EW("discount_text")
    public final String discountText;

    @03EW("usable_end_time")
    public final long endTime;

    @03EW("face_value")
    public final String faceValue;

    @03EW("full_vap_schema")
    public final String fullVapSchema;

    @03EW("vap_schema")
    public final String schema;

    @03EW("scope_text")
    public final String scopeTxt;

    @03EW("usable_start_time")
    public final long startTime;

    @03EW("strategy_info")
    public final n strategyInfo;

    @03EW("tc_lines")
    public final List<Object> tcLines;

    @03EW("terms_apply")
    public final EcAnchorPanelTermsApply termsApply;

    @03EW("threshold_text")
    public final String thresholdText;

    @03EW("title")
    public final String title;

    @03EW("usable_reminder_text")
    public final String usableReminderText;

    @03EW("use_limit_text")
    public final String useLimitText;

    @03EW("vap_schema_type")
    public final Integer vapSchemaType;

    @03EW("voucher_id")
    public final String voucherId;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public EcAnchorPanelVoucherModel() {
        this(null, null, 0, null, null, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null);
    }

    public EcAnchorPanelVoucherModel(String str, String str2, int i, String str3, String str4, String str5, String str6, String str7, String str8, long j, long j2, String str9, List<Object> list, String str10, String str11, String str12, String str13, Integer num, EcAnchorPanelTermsApply ecAnchorPanelTermsApply, String str14, n nVar, BcmStandardTrack bcmStandardTrack) {
        this.voucherId = str;
        this.voucherTypeId = str2;
        this.costType = i;
        this.title = str3;
        this.discountText = str4;
        this.thresholdText = str5;
        this.buttonText = str6;
        this.schema = str7;
        this.fullVapSchema = str8;
        this.startTime = j;
        this.endTime = j2;
        this.daInfo = str9;
        this.tcLines = list;
        this.scopeTxt = str10;
        this.costRoleText = str11;
        this.useLimitText = str12;
        this.usableReminderText = str13;
        this.vapSchemaType = num;
        this.termsApply = ecAnchorPanelTermsApply;
        this.faceValue = str14;
        this.strategyInfo = nVar;
        this.bcmStandardTrack = bcmStandardTrack;
    }
}
