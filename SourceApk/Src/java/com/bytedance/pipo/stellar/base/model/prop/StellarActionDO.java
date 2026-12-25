package com.bytedance.pipo.stellar.base.model.prop;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import com.bytedance.pipo.stellar.base.model.StellarTooltipDO;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarActionDO implements Serializable {

    @03EW("track_btm_id")
    public final String btm;

    @03EW("carousel_page_change_content")
    public final CarouselPageChangeContent carouselPageChangeContent;

    @03EW("close_content")
    public final CloseContentDO closeContent;

    @03EW("dialog_content")
    public final DialogContentDO dialogContentDO;

    @03EW("event_url")
    public final String eventUrl;

    @03EW("publish_event_content")
    public final List<StellarPublishEvent> events;

    @03EW("myna_track_param")
    public final Map<String, String> mynaTrackParam;

    @03EW("redirect_content")
    public final RedirectContentDO redirectContent;

    @03EW("sheet_content")
    public final ActionSheetDO sheetContent;

    @03EW("toast_content")
    public final ToastContentDO toastContent;

    @03EW("tool_tip_content")
    public final StellarTooltipDO tooltipContent;

    @03EW("action_type")
    public final Integer type;

    public StellarActionDO() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public StellarActionDO(Integer num, RedirectContentDO redirectContentDO, DialogContentDO dialogContentDO, ToastContentDO toastContentDO, CloseContentDO closeContentDO, ActionSheetDO actionSheetDO, StellarTooltipDO stellarTooltipDO, CarouselPageChangeContent carouselPageChangeContent, String str, String str2, List<StellarPublishEvent> list, Map<String, String> map) {
        this.type = num;
        this.redirectContent = redirectContentDO;
        this.dialogContentDO = dialogContentDO;
        this.toastContent = toastContentDO;
        this.closeContent = closeContentDO;
        this.sheetContent = actionSheetDO;
        this.tooltipContent = stellarTooltipDO;
        this.carouselPageChangeContent = carouselPageChangeContent;
        this.btm = str;
        this.eventUrl = str2;
        this.events = list;
        this.mynaTrackParam = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StellarActionDO)) {
            return false;
        }
        StellarActionDO stellarActionDO = (StellarActionDO) obj;
        return Intrinsics.LJI(this.type, stellarActionDO.type) && Intrinsics.LJI(this.redirectContent, stellarActionDO.redirectContent) && Intrinsics.LJI(this.dialogContentDO, stellarActionDO.dialogContentDO) && Intrinsics.LJI(this.toastContent, stellarActionDO.toastContent) && Intrinsics.LJI(this.closeContent, stellarActionDO.closeContent) && Intrinsics.LJI(this.sheetContent, stellarActionDO.sheetContent) && Intrinsics.LJI(this.tooltipContent, stellarActionDO.tooltipContent) && Intrinsics.LJI(this.carouselPageChangeContent, stellarActionDO.carouselPageChangeContent) && Intrinsics.LJI(this.btm, stellarActionDO.btm) && Intrinsics.LJI(this.eventUrl, stellarActionDO.eventUrl) && Intrinsics.LJI(this.events, stellarActionDO.events) && Intrinsics.LJI(this.mynaTrackParam, stellarActionDO.mynaTrackParam);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        RedirectContentDO redirectContentDO = this.redirectContent;
        int iHashCode2 = (iHashCode + (redirectContentDO == null ? 0 : redirectContentDO.hashCode())) * 31;
        DialogContentDO dialogContentDO = this.dialogContentDO;
        int iHashCode3 = (iHashCode2 + (dialogContentDO == null ? 0 : dialogContentDO.hashCode())) * 31;
        ToastContentDO toastContentDO = this.toastContent;
        int iHashCode4 = (iHashCode3 + (toastContentDO == null ? 0 : toastContentDO.hashCode())) * 31;
        CloseContentDO closeContentDO = this.closeContent;
        int iHashCode5 = (iHashCode4 + (closeContentDO == null ? 0 : closeContentDO.hashCode())) * 31;
        ActionSheetDO actionSheetDO = this.sheetContent;
        int iHashCode6 = (iHashCode5 + (actionSheetDO == null ? 0 : actionSheetDO.hashCode())) * 31;
        StellarTooltipDO stellarTooltipDO = this.tooltipContent;
        int iHashCode7 = (iHashCode6 + (stellarTooltipDO == null ? 0 : stellarTooltipDO.hashCode())) * 31;
        CarouselPageChangeContent carouselPageChangeContent = this.carouselPageChangeContent;
        int iHashCode8 = (iHashCode7 + (carouselPageChangeContent == null ? 0 : carouselPageChangeContent.hashCode())) * 31;
        String str = this.btm;
        int iHashCode9 = (iHashCode8 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.eventUrl;
        int iHashCode10 = (iHashCode9 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<StellarPublishEvent> list = this.events;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, String> map = this.mynaTrackParam;
        return iHashCode11 + (map != null ? map.hashCode() : 0);
    }
}
