package com.ss.android.ugc.aweme.commercialize.live.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03Tx;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BASchemaConfig {
    public static final BASchemaConfigData LIZ = new BASchemaConfigData(new LiveLinkData("", "aweme://lynxview/?channel=tiktok_ba_lynx_v2&bundle=live-link-list/template.js&hide_nav_bar=1&group=tiktok_ba_lynx_v2&hide_status_bar=0&fallback_url=https://www.tiktok.com/falcon/tiktok_ba_lynx_v2/live-link-list"), new LiveLinkData("", "aweme://lynxview/?channel=tiktok_ba_lynx_v2&bundle=live-link-pin/template.js&hide_nav_bar=1&group=tiktok_ba_lynx_v2&hide_status_bar=0&fallback_url=https://www.tiktok.com/falcon/tiktok_ba_lynx_v2/live-link-pin"), new LiveLinkData("", "aweme://lynxview/?channel=tiktok_ba_lynx_v2&bundle=live-link-preview/template.js&hide_nav_bar=1&group=tiktok_ba_lynx_v2&hide_status_bar=0&fallback_url=https://www.tiktok.com/falcon/tiktok_ba_lynx_v2/live-link-preview"));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(53));

    public static final class BASchemaConfigData {

        @03EW("live-link-list")
        public final LiveLinkData liveLinkList;

        @03EW("live-link-pin")
        public final LiveLinkData liveLinkPin;

        @03EW("live-link-preview")
        public final LiveLinkData liveLinkPreview;

        public BASchemaConfigData() {
            this(new LiveLinkData("", "aweme://lynxview/?channel=tiktok_ba_lynx_v2&bundle=live-link-list/template.js&hide_nav_bar=1&group=tiktok_ba_lynx_v2&hide_status_bar=0&fallback_url=https://www.tiktok.com/falcon/tiktok_ba_lynx_v2/live-link-list"), new LiveLinkData("", "aweme://lynxview/?channel=tiktok_ba_lynx_v2&bundle=live-link-pin/template.js&hide_nav_bar=1&group=tiktok_ba_lynx_v2&hide_status_bar=0&fallback_url=https://www.tiktok.com/falcon/tiktok_ba_lynx_v2/live-link-pin"), new LiveLinkData("", "aweme://lynxview/?channel=tiktok_ba_lynx_v2&bundle=live-link-preview/template.js&hide_nav_bar=1&group=tiktok_ba_lynx_v2&hide_status_bar=0&fallback_url=https://www.tiktok.com/falcon/tiktok_ba_lynx_v2/live-link-preview"));
        }

        public BASchemaConfigData(LiveLinkData liveLinkData, LiveLinkData liveLinkData2, LiveLinkData liveLinkData3) {
            this.liveLinkList = liveLinkData;
            this.liveLinkPin = liveLinkData2;
            this.liveLinkPreview = liveLinkData3;
        }
    }

    public static final class LiveLinkData {

        @03EW("fallback_url")
        public final String fallback_url;

        @03EW("schema")
        public final String schema;

        public LiveLinkData() {
            this("", "");
        }

        public LiveLinkData(String str, String str2) {
            this.fallback_url = str;
            this.schema = str2;
        }

        public final String LIZ() {
            Uri.Builder builderBuildUpon = UriProtector.parse(this.schema).buildUpon();
            if (03Tx.LIZ(this.fallback_url)) {
                builderBuildUpon.appendQueryParameter("fallback_url", this.fallback_url);
            }
            return builderBuildUpon.build().toString();
        }
    }
}
