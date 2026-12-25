package com.ss.android.ugc.aweme.poi.claim.api;

import X.03EW;
import X.03z4;
import X.06uS;
import X.06wS;
import X.0BKj;
import X.0Bok;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface IPoiClaimApi {

    public static final class PoiClaimCheckDataDialog implements Serializable {
        public static final int $stable = 0;

        @03EW("button_text")
        public final String buttonText;

        @03EW("highlight_message")
        public final String highlightMessage;

        @03EW("message")
        public final String message;

        @03EW("title")
        public final String title;

        public PoiClaimCheckDataDialog() {
            this(null, null, null, null);
        }

        public PoiClaimCheckDataDialog(String str, String str2, String str3, String str4) {
            this.title = str;
            this.message = str2;
            this.highlightMessage = str3;
            this.buttonText = str4;
        }
    }

    @06wS("/tiktok/poi/api/place/search")
    Object LIZ(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar, 03z4<? super PoiSearchApi.PoiSearchResultWrapperV2> r5);

    @06wS("/tiktok/poi/api/place/recommend")
    Object recommendPoi(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar, @06uS Object obj, 03z4<? super PoiSearchApi.PoiSearchResultWrapperV2> r6);
}
