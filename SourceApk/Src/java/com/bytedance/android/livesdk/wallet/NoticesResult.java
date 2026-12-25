package com.bytedance.android.livesdk.wallet;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class NoticesResult {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("notices")
        public List<Notice> notices;

        @03EW("supplementary_notices")
        public List<Notice> supplementaryNotices;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            List<Notice> list = this.notices;
            if (list != null && !list.isEmpty()) {
                sb.append(", notices=");
                sb.append(this.notices);
            }
            sb.replace(0, 2, "Data{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class Notice {

        @03EW("closable")
        public Boolean closable;

        @03EW("content")
        public String content;

        @03EW("day_limit")
        public int dayLimit;

        @03EW("extra")
        public Map<String, String> extra;

        @03EW("id")
        public String id;

        @03EW("max_view_count")
        public int maxViewCount;

        @03EW("priority")
        public int priority;

        @03EW("schema_text")
        public String schemaText;

        @03EW("schema_url")
        public String schemaUrl;

        @03EW("style")
        public Style style;

        @03EW("title")
        public String title;

        @03EW("type")
        public int type;

        @03EW("visibility_check")
        public VisibilityCheck visibilityCheck;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.id != null) {
                sb.append(", id=");
                sb.append(this.id);
            }
            if (this.title != null) {
                sb.append(", title=");
                sb.append(this.title);
            }
            if (this.content != null) {
                sb.append(", content=");
                sb.append(this.content);
            }
            sb.append(", priority=");
            sb.append(this.priority);
            if (this.style != null) {
                sb.append(", style=");
                sb.append(this.style);
            }
            if (this.schemaText != null) {
                sb.append(", schema_text=");
                sb.append(this.schemaText);
            }
            if (this.schemaUrl != null) {
                sb.append(", schema_url=");
                sb.append(this.schemaUrl);
            }
            if (this.closable != null) {
                sb.append(", closable=");
                sb.append(this.closable);
            }
            sb.replace(0, 2, "Notice{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class Style {

        @03EW("background_color_code")
        public String backgroundColorCode;

        @03EW("banner_icon")
        public String bannerIcon = "";

        @03EW("banner_icon_url")
        public String bannerIconUrl = "";

        @03EW("icon")
        public int icon;

        @03EW("notification_style")
        public int notificationStyle;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.backgroundColorCode != null) {
                sb.append(", background_color_code=");
                sb.append(this.backgroundColorCode);
            }
            sb.append(", icon=");
            sb.append(this.icon);
            sb.replace(0, 2, "Style{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class VisibilityCheck {

        @03EW("info")
        public String info = "";

        @03EW("type")
        public int type;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "NoticesResult{");
        sb.append('}');
        return sb.toString();
    }
}
