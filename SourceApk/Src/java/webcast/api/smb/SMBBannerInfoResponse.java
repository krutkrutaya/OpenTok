package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBBannerInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class Banner {

        @03EW("extra_params")
        public BannerExtraParams extraParams;

        @03EW("icon")
        public BannerIcon icon;

        @03EW("priority")
        public long priority;

        @03EW("type")
        public int type;

        @03EW("text")
        public String text = "";

        @03EW("schema")
        public String schema = "";
    }

    public static final class ResponseData {

        @03EW("banners")
        public List<Banner> banners = new ArrayList();
    }
}
