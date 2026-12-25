package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class InviteCodeResponse {

    @03EW("data")
    public Data data;

    @03EW("err_no")
    public int errNo;

    @03EW("err_tips")
    public String errTips = "";

    @03EW("status_code")
    public int status_code;

    public static final class Action {

        @03EW("action_method")
        public final Integer actionMethod;

        @03EW("action_type")
        public final Integer actionType;

        @03EW("link")
        public final String link;

        public Action(Integer num, Integer num2, String str) {
            this.actionType = num;
            this.actionMethod = num2;
            this.link = str;
        }
    }

    public static final class Button {

        @03EW("action")
        public final Action action;

        @03EW("background_color")
        public final List<String> bgColor;

        @03EW("gradient_type")
        public final int gradientType;

        @03EW("locations")
        public final List<Float> locations;

        @03EW("text")
        public final Title text;

        public Button(Title title, List<String> list, int i, List<Float> list2, Action action) {
            this.text = title;
            this.bgColor = list;
            this.gradientType = i;
            this.locations = list2;
            this.action = action;
        }
    }

    public static final class Data {

        @03EW("display_rewards")
        public final DisplayRewards displayRewards;

        @03EW("invite_bind_result_inapp_push")
        public final InAppPush inviteResultInAppPush;

        @03EW("invite_bind_result_popup")
        public final InviteResultPopup inviteResultPopup;

        @03EW("invitee_info")
        public final UserInfo inviteeInfo;

        @03EW("invite_bind_status")
        public final Integer inviterBindStatus;

        @03EW("inviter_info")
        public final UserInfo inviterInfo;

        @03EW("invite_bind_result_message")
        public final String inviterResultMessage;

        public Data() {
            this(null, null, null, -1, "", null, null);
        }

        public Data(DisplayRewards displayRewards, UserInfo userInfo, UserInfo userInfo2, Integer num, String str, InviteResultPopup inviteResultPopup, InAppPush inAppPush) {
            this.displayRewards = displayRewards;
            this.inviteeInfo = userInfo;
            this.inviterInfo = userInfo2;
            this.inviterBindStatus = num;
            this.inviterResultMessage = str;
            this.inviteResultPopup = inviteResultPopup;
            this.inviteResultInAppPush = inAppPush;
        }
    }

    public static final class DisplayRewards {

        @03EW("display_cash_amount")
        public final Integer displayCashAmount;

        public DisplayRewards() {
            this(0);
        }

        public DisplayRewards(Integer num) {
            this.displayCashAmount = num;
        }
    }

    public static final class InviteResultPopup {

        @03EW("buttons")
        public final List<Button> buttons;

        @03EW("cover_image")
        public final String coverImage;

        @03EW("description")
        public final Title decription;

        @03EW("popup_type")
        public final String popupType;

        @03EW("title")
        public final Title title;

        public InviteResultPopup(String str, String str2, Title title, Title title2, List<Button> list) {
            this.popupType = str;
            this.coverImage = str2;
            this.title = title;
            this.decription = title2;
            this.buttons = list;
        }
    }

    public static final class UserInfo {

        @03EW("avatar_url")
        public final String avatarUrl;

        @03EW("id")
        public final String id;

        @03EW("name")
        public final String name;

        public UserInfo(String str, String str2, String str3) {
            this.id = str;
            this.name = str2;
            this.avatarUrl = str3;
        }
    }
}
