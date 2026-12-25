package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftPanelCardletByCreator {

    @03EW("cardlet_button")
    public CardletButton cardletButton;

    @03EW("cardlet_icon")
    public ImageModel cardletIcon;

    @03EW("cardlet_priority")
    public int cardletPriority;

    @03EW("cardlet_type")
    public int cardletType;

    @03EW("copywriting_type")
    public int copywritingType;

    @03EW("display_text")
    public Text displayText;

    @03EW("schema_url")
    public String schemaUrl = "";

    public static final class CardletButton {

        @03EW("button_priority")
        public int buttonPriority;

        @03EW("button_type")
        public int buttonType;

        @03EW("left_icon")
        public ImageModel leftIcon;

        @03EW("text")
        public String text = "";

        @03EW("schema")
        public String schema = "";
    }
}
