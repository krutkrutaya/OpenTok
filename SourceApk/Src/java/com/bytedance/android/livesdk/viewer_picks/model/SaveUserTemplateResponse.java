package com.bytedance.android.livesdk.viewer_picks.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SaveUserTemplateResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("template")
        public UserTemplateContent template;

        @03EW("template_id")
        public String templateId = "";
    }
}
