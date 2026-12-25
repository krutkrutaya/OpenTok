package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftCollectionHistoryResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_info")
        public CollectionUser anchorInfo;

        @03EW("card_bg")
        public CardBg cardBg;

        @03EW("history_description")
        public CollectionDescription historyDescription;

        @03EW("history_rounds")
        public List<EffectList> historyRounds;

        @03EW("is_host")
        public Boolean isHost;

        @03EW("panel_bg")
        public PanelBg panelBg;

        @03EW("title_text")
        public String titleText;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.anchorInfo != null) {
                sb.append(", anchor_info=");
                sb.append(this.anchorInfo);
            }
            List<EffectList> list = this.historyRounds;
            if (list != null && !list.isEmpty()) {
                sb.append(", history_rounds=");
                sb.append(this.historyRounds);
            }
            if (this.isHost != null) {
                sb.append(", is_host=");
                sb.append(this.isHost);
            }
            if (this.titleText != null) {
                sb.append(", title_text=");
                sb.append(this.titleText);
            }
            if (this.historyDescription != null) {
                sb.append(", history_description=");
                sb.append(this.historyDescription);
            }
            sb.replace(0, 2, "Data{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class EffectList {

        @03EW("effects")
        public List<CollectionEffect> effects;

        @03EW("round")
        public String round;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.round != null) {
                sb.append(", round=");
                sb.append(this.round);
            }
            List<CollectionEffect> list = this.effects;
            if (list != null && !list.isEmpty()) {
                sb.append(", effects=");
                sb.append(this.effects);
            }
            sb.replace(0, 2, "EffectList{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class PanelBg {

        @03EW("bg_gradient")
        public List<String> bgGradient;

        @03EW("round_name_text_class")
        public List<String> roundNameTextClass;

        @03EW("scrollable_bottom_edge_bg_gradient")
        public List<String> scrollableBottomEdgeBgGradient;

        @03EW("img_url")
        public String imgUrl = "";

        @03EW("divider_bg_color")
        public String dividerBgColor = "";

        @03EW("empty_icon_name")
        public String emptyIconName = "";

        @03EW("empty_icon_color_name")
        public String emptyIconColorName = "";

        @03EW("text_color")
        public String textColor = "";

        @03EW("theme_color")
        public String themeColor = "";

        @03EW("round_name_text_color")
        public String roundNameTextColor = "";
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "GiftCollectionHistoryResponse{");
        sb.append('}');
        return sb.toString();
    }
}
