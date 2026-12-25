package com.ss.android.ugc.aweme.framework.services;

import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IUserService {
    User getCurrentUser();

    String getCurrentUserID();

    boolean isLogin();

    void setIsOldUser(boolean z);
}
