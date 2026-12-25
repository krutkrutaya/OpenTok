package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FacebookSocialPromptV2flagsSettings {
    public static final FacebookSocialPromptV2flagsModel LIZ = new FacebookSocialPromptV2flagsModel("", "", "");

    public static final class FacebookSocialPromptV2flagsModel {

        @03EW("helpcenter")
        public final String helpCenterLinkText;

        @03EW("learnmore")
        public final String learnMoreText;

        @03EW("body")
        public final String promptExcludeTitle;

        public FacebookSocialPromptV2flagsModel(String str, String str2, String str3) {
            this.promptExcludeTitle = str;
            this.learnMoreText = str2;
            this.helpCenterLinkText = str3;
        }
    }
}
