package com.ss.android.ugc.aweme.relation.auth.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RegisteredContactUser extends User {

    @03EW("social_name")
    public final String hashContactName;

    @03EW("phone_number")
    public final String hashNationalNumber;

    public RegisteredContactUser() {
        this(null, null);
    }

    public RegisteredContactUser(String str, String str2) {
        this.hashContactName = str;
        this.hashNationalNumber = str2;
    }

    public final String getHashContactName() {
        return this.hashContactName;
    }

    public final String getHashNationalNumber() {
        return this.hashNationalNumber;
    }
}
