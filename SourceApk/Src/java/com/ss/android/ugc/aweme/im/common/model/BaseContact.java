package com.ss.android.ugc.aweme.im.common.model;

import X.030D;
import X.030F;
import X.03EW;
import X.03Tx;
import X.03hx;
import X.06mP;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class BaseContact implements Serializable {
    public String avatarStr;

    @03EW("avatar_thumb")
    public UrlModel avatarThumb;
    public final UrlModel displayAvatar;
    public final String displayName;

    @03EW("nickname")
    public String nickName;
    public int relationListItemType;

    @03EW("sec_uid")
    public String secUid;

    @03EW("uid")
    public String uid;

    @06mP
    public static /* synthetic */ void getDisplayName$annotations() {
    }

    public static /* synthetic */ void getRelationListItemType$annotations() {
    }

    @06mP
    public static /* synthetic */ void getSecUid$annotations() {
    }

    public final String getAvatarStr() {
        return this.avatarStr;
    }

    public final UrlModel getAvatarThumb() {
        if (this.avatarThumb == null && 03Tx.LIZ(this.avatarStr)) {
            try {
                this.avatarThumb = (UrlModel) 03hx.LIZ().getGson().LJI(this.avatarStr, UrlModel.class);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return this.avatarThumb;
    }

    public UrlModel getDisplayAvatar() {
        return this.displayAvatar;
    }

    public String getDisplayName() {
        return this.displayName;
    }

    public String getNickName() {
        return this.nickName;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getUid() {
        return this.uid;
    }

    public final void setAvatarStr(String str) {
        this.avatarStr = str;
    }

    public final void setAvatarThumb(UrlModel urlModel) {
        this.avatarThumb = urlModel;
        try {
            this.avatarStr = 03hx.LIZ().getGson().LJIILL(urlModel);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public void setNickName(String str) {
        this.nickName = str;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setUid(String str) {
        this.uid = str;
    }
}
