package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierRetainInfo {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("payload_template")
    public final PayloadTemplate payloadTemplate;

    @03EW("pmid_list")
    public final List<String> paymentMethodIds;

    @03EW("position")
    public final String position;

    @03EW("priority")
    public final Integer priority;

    @03EW("scene")
    public final String scene;

    @03EW("stellar_component")
    public final String stellarComponent;

    @03EW("type")
    public final String type;

    public static final class Button {

        @03EW("dialog_button_style")
        public final Integer style;

        @03EW("text")
        public final String text;

        public Button() {
            this(null, null);
        }

        public Button(String str, Integer num) {
            this.text = str;
            this.style = num;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Button)) {
                return false;
            }
            Button button = (Button) obj;
            return Intrinsics.LJI(this.text, button.text) && Intrinsics.LJI(this.style, button.style);
        }

        public final int hashCode() {
            String str = this.text;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.style;
            return iHashCode + (num != null ? num.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Button(text=");
            sbLIZ.append(this.text);
            sbLIZ.append(", style=");
            sbLIZ.append(this.style);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class CommonDisplayInfo {

        @03EW("button_direction")
        public final Integer buttonDirection;

        @03EW("dialog_button")
        public final List<Button> buttons;

        @03EW("content")
        public final List<Content> content;

        @03EW("header")
        public final Header header;

        public CommonDisplayInfo() {
            this(null, null, null, null);
        }

        public CommonDisplayInfo(Header header, List<Content> list, Integer num, List<Button> list2) {
            this.header = header;
            this.content = list;
            this.buttonDirection = num;
            this.buttons = list2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CommonDisplayInfo)) {
                return false;
            }
            CommonDisplayInfo commonDisplayInfo = (CommonDisplayInfo) obj;
            return Intrinsics.LJI(this.header, commonDisplayInfo.header) && Intrinsics.LJI(this.content, commonDisplayInfo.content) && Intrinsics.LJI(this.buttonDirection, commonDisplayInfo.buttonDirection) && Intrinsics.LJI(this.buttons, commonDisplayInfo.buttons);
        }

        public final int hashCode() {
            Header header = this.header;
            int iHashCode = (header == null ? 0 : header.hashCode()) * 31;
            List<Content> list = this.content;
            int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
            Integer num = this.buttonDirection;
            int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
            List<Button> list2 = this.buttons;
            return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("CommonDisplayInfo(header=");
            sbLIZ.append(this.header);
            sbLIZ.append(", content=");
            sbLIZ.append(this.content);
            sbLIZ.append(", buttonDirection=");
            sbLIZ.append(this.buttonDirection);
            sbLIZ.append(", buttons=");
            sbLIZ.append(this.buttons);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Content {

        @03EW("prefix_icon")
        public final Icon prefixIcon;

        @03EW("text")
        public final String text;

        public Content() {
            this(null, null);
        }

        public Content(Icon icon, String str) {
            this.prefixIcon = icon;
            this.text = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Content)) {
                return false;
            }
            Content content = (Content) obj;
            return Intrinsics.LJI(this.prefixIcon, content.prefixIcon) && Intrinsics.LJI(this.text, content.text);
        }

        public final int hashCode() {
            Icon icon = this.prefixIcon;
            int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
            String str = this.text;
            return iHashCode + (str != null ? str.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Content(prefixIcon=");
            sbLIZ.append(this.prefixIcon);
            sbLIZ.append(", text=");
            sbLIZ.append(this.text);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Header {

        @03EW("icon")
        public final Icon icon;

        @03EW("sub_title")
        public final String subTitle;

        @03EW("title")
        public final String title;

        public Header() {
            this(null, null, null);
        }

        public Header(Icon icon, String str, String str2) {
            this.icon = icon;
            this.title = str;
            this.subTitle = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Header)) {
                return false;
            }
            Header header = (Header) obj;
            return Intrinsics.LJI(this.icon, header.icon) && Intrinsics.LJI(this.title, header.title) && Intrinsics.LJI(this.subTitle, header.subTitle);
        }

        public final int hashCode() {
            Icon icon = this.icon;
            int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
            String str = this.title;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.subTitle;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Header(icon=");
            sbLIZ.append(this.icon);
            sbLIZ.append(", title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", subTitle=");
            sbLIZ.append(this.subTitle);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PayloadTemplate {

        @03EW("common_retain_display_info")
        public final CommonDisplayInfo commonDisplayInfo;

        public PayloadTemplate() {
            this(null);
        }

        public PayloadTemplate(CommonDisplayInfo commonDisplayInfo) {
            this.commonDisplayInfo = commonDisplayInfo;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PayloadTemplate) && Intrinsics.LJI(this.commonDisplayInfo, ((PayloadTemplate) obj).commonDisplayInfo);
        }

        public final int hashCode() {
            CommonDisplayInfo commonDisplayInfo = this.commonDisplayInfo;
            if (commonDisplayInfo == null) {
                return 0;
            }
            return commonDisplayInfo.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PayloadTemplate(commonDisplayInfo=");
            sbLIZ.append(this.commonDisplayInfo);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public CashierRetainInfo() {
        this(null, null, null, null, null, null, null);
    }

    public CashierRetainInfo(String str, String str2, String str3, List<String> list, Integer num, PayloadTemplate payloadTemplate, String str4) {
        this.position = str;
        this.scene = str2;
        this.type = str3;
        this.paymentMethodIds = list;
        this.priority = num;
        this.payloadTemplate = payloadTemplate;
        this.stellarComponent = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CashierRetainInfo)) {
            return false;
        }
        CashierRetainInfo cashierRetainInfo = (CashierRetainInfo) obj;
        return Intrinsics.LJI(this.position, cashierRetainInfo.position) && Intrinsics.LJI(this.scene, cashierRetainInfo.scene) && Intrinsics.LJI(this.type, cashierRetainInfo.type) && Intrinsics.LJI(this.paymentMethodIds, cashierRetainInfo.paymentMethodIds) && Intrinsics.LJI(this.priority, cashierRetainInfo.priority) && Intrinsics.LJI(this.payloadTemplate, cashierRetainInfo.payloadTemplate) && Intrinsics.LJI(this.stellarComponent, cashierRetainInfo.stellarComponent);
    }

    public final int hashCode() {
        String str = this.position;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.scene;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.type;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.paymentMethodIds;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.priority;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        PayloadTemplate payloadTemplate = this.payloadTemplate;
        int iHashCode6 = (iHashCode5 + (payloadTemplate == null ? 0 : payloadTemplate.hashCode())) * 31;
        String str4 = this.stellarComponent;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierRetainInfo(position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", paymentMethodIds=");
        sbLIZ.append(this.paymentMethodIds);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", payloadTemplate=");
        sbLIZ.append(this.payloadTemplate);
        sbLIZ.append(", stellarComponent=");
        sbLIZ.append(this.stellarComponent);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
