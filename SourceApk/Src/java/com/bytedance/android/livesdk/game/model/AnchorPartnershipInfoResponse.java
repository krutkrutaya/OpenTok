package com.bytedance.android.livesdk.game.model;

import X.03EW;
import X.03FD;
import java.util.List;
import webcast.api.partnership.LabelFilterInfo;
import webcast.api.partnership.PunishInfo;
import webcast.api.partnership.TaskPriceUpdate;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorPartnershipInfoResponse {

    @03EW("has_permission")
    public boolean hasPermission;

    @03EW("label_filter_info")
    public LabelFilterInfo labelFilterInfo;

    @03EW("price_update_list")
    public List<TaskPriceUpdate> priceUpdateList;

    @03EW("punish_info")
    public List<PunishInfo> punishInfo;

    @03EW("sign_agreement")
    public boolean signAgreement;

    @03EW("TaxPayoutConfirm")
    public boolean taxpayoutconfirm;

    public AnchorPartnershipInfoResponse() {
        this(false, false);
    }

    public AnchorPartnershipInfoResponse(boolean z, boolean z2) {
        this.hasPermission = z;
        this.signAgreement = z2;
        03FD r0 = 03FD.INSTANCE;
        this.punishInfo = r0;
        this.priceUpdateList = r0;
    }
}
