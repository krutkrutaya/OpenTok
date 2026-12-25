package com.ss.android.ugc.aweme.component.supplementalinfocomponent.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleSupplementalInfoData {

    @03EW("clickable")
    public final Boolean clickable;

    @03EW("icon")
    public final UrlModel icon;

    @03EW("log_info")
    public final AnoleLogInfo logInfo;

    @03EW("max_lines")
    public final Integer maxLines;

    @03EW("panel_data")
    public final SupplementalInfoPanelData panelData;

    @03EW("promo_code_data")
    public final SupplementalPromoCodeData promoCodeData;

    @03EW("should_popup_panel")
    public final Boolean shouldPopupPanel;

    @03EW("title")
    public final String title;

    public AnoleSupplementalInfoData(UrlModel urlModel, String str, Boolean bool, Integer num, AnoleLogInfo anoleLogInfo, Boolean bool2, SupplementalInfoPanelData supplementalInfoPanelData, SupplementalPromoCodeData supplementalPromoCodeData) {
        this.icon = urlModel;
        this.title = str;
        this.clickable = bool;
        this.maxLines = num;
        this.logInfo = anoleLogInfo;
        this.shouldPopupPanel = bool2;
        this.panelData = supplementalInfoPanelData;
        this.promoCodeData = supplementalPromoCodeData;
    }
}
