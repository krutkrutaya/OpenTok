package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EndPageTempGuideModuleElement {

    @03EW("button")
    public Button button;

    @03EW("call_to_action")
    public CallToAction callToAction;

    @03EW("image")
    public Image image;

    @03EW("type")
    public int type;

    @03EW("title")
    public String title = "";

    @03EW("description")
    public String description = "";

    @03EW("schema")
    public String schema = "";

    @03EW("icon")
    public String icon = "";

    @03EW("biz_info")
    public String bizInfo = "";

    @03EW("multi_images")
    public List<Image> multiImages = new ArrayList();

    public static final class Button {

        @03EW("schema")
        public String schema = "";

        @03EW("text")
        public String text = "";
    }

    public static final class CallToAction {

        @03EW("content")
        public String content = "";

        @03EW("type")
        public int type;
    }

    public static final class Image {

        @03EW("height")
        public int height;

        @03EW("location")
        public int location;

        @03EW("url")
        public String url = "";

        @03EW("width")
        public int width;
    }
}
