package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UploadContactsResult extends BaseResponse {

    @03EW("unregistered_contact")
    public final List<ContactModel> contacts;

    @03EW("log_pb")
    public LogPbBean logPbBean;

    @03EW("registered_user")
    public final List<User> users;

    public final List<ContactModel> getContacts() {
        return this.contacts;
    }

    public final LogPbBean getLogPbBean() {
        return this.logPbBean;
    }

    public final int getStatusCode() {
        return getStatusCode();
    }

    public final List<User> getUsers() {
        return this.users;
    }

    public final void setLogPbBean(LogPbBean logPbBean) {
        this.logPbBean = logPbBean;
    }

    public final void setStatusCode(int i) {
        ((BaseResponse) this).status_code = i;
    }
}
