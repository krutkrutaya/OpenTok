package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POIcon;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SecurityInfo {

    @03EW("card_assoc_security_info")
    public final List<POIcon> cardAssocSecurityInfo;

    @03EW("card_info_secure_tip")
    public final SecurityInfoItem cardInfoSecureTip;

    @03EW("pci_security_info")
    public final SecurityInfoItem pciSecurityInfo;

    @03EW("retention_security_info")
    public final RetentionSecurityInfo retentionSecurityInfo;

    @03EW("save_card_info")
    public final SaveCardInfo saveCardInfo;

    @03EW("top_security_info")
    public final SecurityInfoItem topSecurityInfo;

    public SecurityInfo() {
        this(null, null, null, null, null, null);
    }

    public SecurityInfo(SecurityInfoItem securityInfoItem, List<POIcon> list, SecurityInfoItem securityInfoItem2, SecurityInfoItem securityInfoItem3, SaveCardInfo saveCardInfo, RetentionSecurityInfo retentionSecurityInfo) {
        this.cardInfoSecureTip = securityInfoItem;
        this.cardAssocSecurityInfo = list;
        this.topSecurityInfo = securityInfoItem2;
        this.pciSecurityInfo = securityInfoItem3;
        this.saveCardInfo = saveCardInfo;
        this.retentionSecurityInfo = retentionSecurityInfo;
    }
}
