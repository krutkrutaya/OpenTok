package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25170EdD extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "campaignType", required = false)
    Number getCampaignType();

    @0BEd(isGetter = true, keyPath = "chargeSource", required = false)
    Number getChargeSource();

    @0BEd(isGetter = true, keyPath = "diamondCount", required = false)
    Number getDiamondCount();

    @0BEd(isGetter = true, keyPath = "diamondId", required = false)
    Number getDiamondId();

    @0BEd(isGetter = true, keyPath = "eventParams", required = false)
    Map<String, Object> getEventParams();

    @0BEd(isGetter = true, keyPath = "firstRecharge", required = false)
    Boolean getFirstRecharge();

    @0BEd(isGetter = true, keyPath = "giftEnterFrom", required = false)
    String getGiftEnterFrom();

    @0BEd(isGetter = true, keyPath = "givingCount", required = false)
    String getGivingCount();

    @0BEd(isGetter = true, keyPath = "iapId", required = false)
    String getIapId();

    @0BEd(isGetter = true, keyPath = "notificationType", required = false)
    String getNotificationType();

    @0BEd(isGetter = true, keyPath = "panelType", required = false)
    String getPanelType();

    @0BEd(isGetter = true, keyPath = "penaltyWarningSkip", required = false)
    String getPenaltyWarningSkip();

    @0BEd(isGetter = true, keyPath = "rechargeReason", required = false)
    String getRechargeReason();

    @0BEd(isGetter = true, keyPath = "subSource", required = false)
    Number getSubSource();
}
