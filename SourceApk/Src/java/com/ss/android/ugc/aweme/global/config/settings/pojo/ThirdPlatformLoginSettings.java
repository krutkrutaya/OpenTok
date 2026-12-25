package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ThirdPlatformLoginSettings {

    @03EW("login_jump")
    public List<LoginJumpStruct> loginJump = new ArrayList();

    @03EW("other_bind_window")
    public List<BindWindowsStruct> otherBindWindow = new ArrayList();

    @03EW("profile_bind_window")
    public List<BindWindowsStruct> profileBindWindow = new ArrayList();

    public List<LoginJumpStruct> getLoginJump() {
        return this.loginJump;
    }

    public List<BindWindowsStruct> getOtherBindWindow() {
        return this.otherBindWindow;
    }

    public List<BindWindowsStruct> getProfileBindWindow() {
        return this.profileBindWindow;
    }
}
