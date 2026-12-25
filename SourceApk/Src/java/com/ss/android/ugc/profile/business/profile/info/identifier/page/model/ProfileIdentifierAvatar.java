package com.ss.android.ugc.profile.business.profile.info.identifier.page.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileIdentifierAvatar extends BizBaseData {
    public static final int $stable = 8;

    @03EW("avatar_medium")
    public final UrlModel avatarModel;

    public ProfileIdentifierAvatar() {
        this(null);
    }

    public ProfileIdentifierAvatar(UrlModel urlModel) {
        this.avatarModel = urlModel;
    }

    public final ProfileIdentifierAvatar copy(UrlModel urlModel) {
        return new ProfileIdentifierAvatar(urlModel);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProfileIdentifierAvatar) && Intrinsics.LJI(this.avatarModel, ((ProfileIdentifierAvatar) obj).avatarModel);
    }

    public final UrlModel getAvatarModel() {
        return this.avatarModel;
    }

    public int hashCode() {
        UrlModel urlModel = this.avatarModel;
        if (urlModel == null) {
            return 0;
        }
        return urlModel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileIdentifierAvatar(avatarModel=");
        sbLIZ.append(this.avatarModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
