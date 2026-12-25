package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBMyServicePlusResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("business_overview")
        public BusinessOverViewV2 businessOverview;

        @03EW("show_giveaway_entry")
        public boolean showGiveawayEntry;

        @03EW("show_moderator_pin_card_entrance")
        public boolean showModeratorPinCardEntrance;

        @03EW("smb_service_pin_info")
        public SMBServicePinInfo smbServicePinInfo;

        @03EW("subscription_type")
        public int subscriptionType;

        @03EW("tips")
        public List<Tip> tips = new ArrayList();
    }

    public static final class Tip {

        @03EW("icon")
        public ImageModel icon;

        @03EW("name")
        public String name = "";

        @03EW("content")
        public String content = "";

        @03EW("button_text")
        public String buttonText = "";

        @03EW("schema_url")
        public String schemaUrl = "";
    }
}
