package com.bytedance.android.livesdkapi.host.dummy;

import X.02LM;
import X.0AMe;
import X.0ANL;
import X.0ARh;
import X.0ARz;
import X.0Hpe;
import X.0Rpv;
import X.0hFW;
import X.1Qgn;
import X.1cDw;
import X.C16NY;
import X.C17KB;
import X.InterfaceC2222017nE;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveHostUserDummy implements IHostUser {
    public final void bindMobile(Activity activity, String str, String str2, Bundle bundle, 1cDw r5) {
    }

    public final void cacheUserBeforeEnterProfile(User user) {
    }

    public final void dismissCaptcha() {
    }

    public final void event(String str, String str2) {
    }

    public final Map<String, String> frameSign(String str, int i) {
        return new HashMap();
    }

    public final List<0hFW> getAllFriends() {
        return new ArrayList();
    }

    public final 0AMe getCurUser() {
        return null;
    }

    public final long getCurUserId() {
        return 0L;
    }

    public final String getCurrentRegionCode() {
        return "";
    }

    public final String getEmail() {
        return "";
    }

    public final String getTTDisPlayName(String str, String str2) {
        return "";
    }

    public final /* synthetic */ boolean hasBindPhoneNumber() {
        return C17KB.LIZIZ(this);
    }

    public final boolean interceptOperation(String str) {
        return false;
    }

    public final boolean isDeleteByAgeGate() {
        return false;
    }

    public final boolean isLogin() {
        return false;
    }

    public final boolean isMinorMode() {
        return false;
    }

    public final boolean isNeedProtectMinor() {
        return false;
    }

    public final boolean isNewUser() {
        return false;
    }

    public final void jumpLiveSquareWithLogin(Context context, String str, String str2, InterfaceC2222017nE interfaceC2222017nE) {
    }

    public final void login(02LM r1, 0ANL r2, String str, String str2, int i, String str3, String str4, String str5) {
    }

    public final void observeAccountChange(0Hpe r1) {
    }

    public final void onFollowStatusChanged(int i, long j) {
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void popCaptchaV2(Activity activity, String str, 1Qgn r3, Fragment fragment) {
    }

    public final void registerCurrentUserUpdateListener(0ARh r1) {
    }

    public final void registerFollowStatusListener(0ARz r1) {
    }

    public final void reportData(String str) {
    }

    public final void requestLivePermission(0Rpv r1, String str) {
    }

    public final /* synthetic */ boolean shouldBlockGoLiveSceneStrategy() {
        return C17KB.LIZLLL(this);
    }

    public final void unFollowWithConfirm(Activity activity, int i, long j, C16NY c16ny) {
    }
}
