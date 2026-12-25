package com.ss.android.ugc.awemepushlib.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BackgroundPullResponse extends BaseResponse {

    @03EW("data")
    public final Data data;

    @03EW("error")
    public final Error error;

    public static final class Data {

        @03EW("push_list")
        public final List<PushItem> pushList;

        public Data() {
            this(null);
        }

        public Data(List<PushItem> list) {
            this.pushList = list;
        }
    }

    public static final class DisplayData {

        @03EW("big_picture_url")
        public final String bigPictureUrl;

        @03EW("click_action_url")
        public final String clickActionUrl;

        @03EW("content")
        public final String content;

        @03EW("medium_picture_url")
        public final String mediumPictureUrl;

        @03EW("small_picture_url")
        public final String smallPictureUrl;

        @03EW("title")
        public final String title;

        public DisplayData() {
            this(null, null, null, null, null, null);
        }

        public DisplayData(String str, String str2, String str3, String str4, String str5, String str6) {
            this.bigPictureUrl = str;
            this.clickActionUrl = str2;
            this.content = str3;
            this.mediumPictureUrl = str4;
            this.smallPictureUrl = str5;
            this.title = str6;
        }
    }

    public static final class Error {

        @03FA(StrictStringAdapter.class)
        @03EW("code")
        public final String code;

        @03EW("log_id")
        public final String logId;

        @03EW("message")
        public final String message;

        public Error() {
            this(null, null, null);
        }

        public Error(String str, String str2, String str3) {
            this.code = str;
            this.message = str2;
            this.logId = str3;
        }
    }

    public static final class EventData {

        @03EW("data")
        public final String data;

        @03EW("url")
        public final String url;

        public EventData() {
            this(null, null);
        }

        public EventData(String str, String str2) {
            this.data = str;
            this.url = str2;
        }
    }

    public static final class PushItem {

        @03EW("af_link")
        public final String afLink;

        @03EW("display_data")
        public final DisplayData displayData;

        @03EW("event_data")
        public final EventData eventData;

        @03FA(StrictStringAdapter.class)
        @03EW("push_data")
        public final String pushData;

        public PushItem() {
            this(null, null, null, null);
        }

        public PushItem(String str, DisplayData displayData, EventData eventData, String str2) {
            this.afLink = str;
            this.displayData = displayData;
            this.eventData = eventData;
            this.pushData = str2;
        }
    }

    public BackgroundPullResponse() {
        this(null, null);
    }

    public BackgroundPullResponse(Data data, Error error) {
        this.data = data;
        this.error = error;
    }
}
