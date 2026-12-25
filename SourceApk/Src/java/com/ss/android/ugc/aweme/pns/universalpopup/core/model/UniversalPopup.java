package com.ss.android.ugc.aweme.pns.universalpopup.core.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class UniversalPopup implements Serializable {

    @03EW("align")
    public final String align;

    @03EW("back_button_close")
    public final Boolean backButtonClose;

    @03EW("blocks")
    public final List<UniversalPopupBlock> blocks;

    @03EW("body")
    public final String body;

    @03EW("bottom_pinned_blocks")
    public final List<UniversalPopupBlock> bottomPinnedBlocks;

    @03EW("bottom_sheet_height")
    public final float bottomSheetHeight;

    @03EW("bottom_sheet_max_height")
    public final float bottomSheetMaxHeight;

    @03EW("business")
    public final String business;

    @03EW("buttons")
    public final List<UniversalPopupButton> buttons;

    @03EW("dismiss_click_outside")
    public final Boolean dismissClickOutside;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("first_button_highlight")
    public final Boolean firstButtonHighlight;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("icon_url_dark")
    public final String iconUrlDark;

    @03EW("is_compliance")
    public final boolean isCompliance;

    @03EW("is_dispatch_blocks")
    public final boolean isDispatchBlocks;

    @03EW("sub_pop_up")
    public final Boolean isSubPopUp;

    @03EW("policy_version")
    public final String policyVersion;

    @03EW("popup_id")
    public final String popupId;

    @03EW("body_link_list")
    public final List<UniversalPopupBodyLinkList> popupLinkList;

    @03EW("style")
    public final String style;

    @03EW("style_extra")
    public final StyleExtra styleExtra;

    @03EW("swipe_down_close")
    public final Boolean swipeDownClose;

    @03EW("title")
    public final String title;

    @03EW("top_pinned_blocks")
    public final List<UniversalPopupBlock> topPinnedBlocks;

    @03EW("upper_left_back")
    public final Boolean upperLeftBack;

    @03EW("upper_right_close")
    public final Boolean upperRightClose;

    public UniversalPopup() {
        this(false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, null, false, 134217727, null);
    }

    public UniversalPopup(boolean z, String str, String str2, String str3, String str4, String str5, String str6, List<UniversalPopupBlock> list, List<UniversalPopupBlock> list2, List<UniversalPopupBlock> list3, String str7, List<UniversalPopupButton> list4, String str8, String str9, List<UniversalPopupBodyLinkList> list5, Boolean bool, Boolean bool2, Map<String, String> map, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, StyleExtra styleExtra, float f, float f2, Boolean bool7, boolean z2) {
        this.isDispatchBlocks = z;
        this.business = str;
        this.popupId = str2;
        this.policyVersion = str3;
        this.style = str4;
        this.title = str5;
        this.body = str6;
        this.topPinnedBlocks = list;
        this.blocks = list2;
        this.bottomPinnedBlocks = list3;
        this.align = str7;
        this.buttons = list4;
        this.iconUrl = str8;
        this.iconUrlDark = str9;
        this.popupLinkList = list5;
        this.isSubPopUp = bool;
        this.firstButtonHighlight = bool2;
        this.extra = map;
        this.upperRightClose = bool3;
        this.swipeDownClose = bool4;
        this.upperLeftBack = bool5;
        this.dismissClickOutside = bool6;
        this.styleExtra = styleExtra;
        this.bottomSheetHeight = f;
        this.bottomSheetMaxHeight = f2;
        this.backButtonClose = bool7;
        this.isCompliance = z2;
    }

    public UniversalPopup(boolean z, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, String str7, List list4, String str8, String str9, List list5, Boolean bool, Boolean bool2, Map map, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, StyleExtra styleExtra, float f, float f2, Boolean bool7, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? "" : str5, (i & 64) != 0 ? "" : str6, (i & 128) != 0 ? 03FD.INSTANCE : list, (i & 256) != 0 ? 03FD.INSTANCE : list2, (i & 512) != 0 ? 03FD.INSTANCE : list3, (i & 1024) != 0 ? null : str7, (i & 2048) != 0 ? 03FD.INSTANCE : list4, (i & 4096) != 0 ? "" : str8, (i & 8192) == 0 ? str9 : "", (i & 16384) != 0 ? 03FD.INSTANCE : list5, (32768 & i) != 0 ? Boolean.FALSE : bool, (65536 & i) != 0 ? Boolean.FALSE : bool2, (131072 & i) != 0 ? null : map, (262144 & i) != 0 ? Boolean.FALSE : bool3, (524288 & i) != 0 ? Boolean.FALSE : bool4, (1048576 & i) != 0 ? Boolean.FALSE : bool5, (2097152 & i) != 0 ? Boolean.FALSE : bool6, (4194304 & i) != 0 ? new StyleExtra((String) null, (Integer) null, (List) null) : styleExtra, (8388608 & i) != 0 ? -1.0f : f, (16777216 & i) == 0 ? f2 : -1.0f, (33554432 & i) != 0 ? null : bool7, (i & 67108864) != 0 ? false : z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UniversalPopup)) {
            return false;
        }
        UniversalPopup universalPopup = (UniversalPopup) obj;
        return this.isDispatchBlocks == universalPopup.isDispatchBlocks && Intrinsics.LJI(this.business, universalPopup.business) && Intrinsics.LJI(this.popupId, universalPopup.popupId) && Intrinsics.LJI(this.policyVersion, universalPopup.policyVersion) && Intrinsics.LJI(this.style, universalPopup.style) && Intrinsics.LJI(this.title, universalPopup.title) && Intrinsics.LJI(this.body, universalPopup.body) && Intrinsics.LJI(this.topPinnedBlocks, universalPopup.topPinnedBlocks) && Intrinsics.LJI(this.blocks, universalPopup.blocks) && Intrinsics.LJI(this.bottomPinnedBlocks, universalPopup.bottomPinnedBlocks) && Intrinsics.LJI(this.align, universalPopup.align) && Intrinsics.LJI(this.buttons, universalPopup.buttons) && Intrinsics.LJI(this.iconUrl, universalPopup.iconUrl) && Intrinsics.LJI(this.iconUrlDark, universalPopup.iconUrlDark) && Intrinsics.LJI(this.popupLinkList, universalPopup.popupLinkList) && Intrinsics.LJI(this.isSubPopUp, universalPopup.isSubPopUp) && Intrinsics.LJI(this.firstButtonHighlight, universalPopup.firstButtonHighlight) && Intrinsics.LJI(this.extra, universalPopup.extra) && Intrinsics.LJI(this.upperRightClose, universalPopup.upperRightClose) && Intrinsics.LJI(this.swipeDownClose, universalPopup.swipeDownClose) && Intrinsics.LJI(this.upperLeftBack, universalPopup.upperLeftBack) && Intrinsics.LJI(this.dismissClickOutside, universalPopup.dismissClickOutside) && Intrinsics.LJI(this.styleExtra, universalPopup.styleExtra) && Float.compare(this.bottomSheetHeight, universalPopup.bottomSheetHeight) == 0 && Float.compare(this.bottomSheetMaxHeight, universalPopup.bottomSheetMaxHeight) == 0 && Intrinsics.LJI(this.backButtonClose, universalPopup.backButtonClose) && this.isCompliance == universalPopup.isCompliance;
    }

    public final boolean isCompliance() {
        return this.isCompliance;
    }

    public final boolean isDispatchBlocks() {
        return this.isDispatchBlocks;
    }

    public final Boolean isSubPopUp() {
        return this.isSubPopUp;
    }
}
