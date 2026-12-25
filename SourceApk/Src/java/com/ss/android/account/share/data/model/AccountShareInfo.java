package com.ss.android.account.share.data.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class AccountShareInfo {

    @03EW("account_extra")
    public String accountExtra;

    @03EW("account_type")
    public int accountType;

    @03EW("app_id")
    public int appid;

    @03EW("error_msg")
    public String errMsg;

    @03EW("from_install_id")
    public String fromInstallId;

    @03EW("is_key_mode")
    public Boolean isKidMode;

    @03EW("account_online")
    public int isLogin;

    @03EW("sec_user_id")
    public String secUserId;

    @03EW("user_avatar")
    public String userAvatar;

    @03EW("user_name")
    public String userName;

    @03EW("user_session")
    public String userSession;

    public AccountShareInfo() {
    }

    public AccountShareInfo(String str) {
        this.errMsg = str;
    }
}
