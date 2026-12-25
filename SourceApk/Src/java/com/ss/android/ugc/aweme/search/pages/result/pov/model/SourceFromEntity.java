package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.UrlStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefWebDoc;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SourceFromEntity implements Serializable {

    @03EW("source_user")
    public final SummarySourceUser sourceUser;

    @03EW("type")
    public final Integer type;

    @03EW("user")
    public final User user;

    @03EW("web")
    public final RefWebDoc web;

    public SourceFromEntity(Integer num, User user, SummarySourceUser summarySourceUser, RefWebDoc refWebDoc) {
        this.type = num;
        this.user = user;
        this.sourceUser = summarySourceUser;
        this.web = refWebDoc;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SourceFromEntity)) {
            return false;
        }
        SourceFromEntity sourceFromEntity = (SourceFromEntity) obj;
        return Intrinsics.LJI(this.type, sourceFromEntity.type) && Intrinsics.LJI(this.user, sourceFromEntity.user) && Intrinsics.LJI(this.sourceUser, sourceFromEntity.sourceUser) && Intrinsics.LJI(this.web, sourceFromEntity.web);
    }

    public final String getUserAvatar() {
        UrlModel avatarThumb;
        List urlList;
        UrlStruct urlStruct;
        String firstUrl;
        SummarySourceUser summarySourceUser = this.sourceUser;
        if (summarySourceUser != null && (urlStruct = summarySourceUser.avatarThumb) != null && (firstUrl = urlStruct.getFirstUrl()) != null) {
            return firstUrl;
        }
        User user = this.user;
        Object obj = null;
        if (user != null && (avatarThumb = user.getAvatarThumb()) != null && (urlList = avatarThumb.getUrlList()) != null) {
            Iterator it = urlList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String str = (String) next;
                if (str != null && str.length() != 0) {
                    obj = next;
                    break;
                }
            }
            String str2 = (String) obj;
            if (str2 != null) {
                return str2;
            }
        }
        return "";
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        User user = this.user;
        int iHashCode2 = (iHashCode + (user == null ? 0 : user.hashCode())) * 31;
        SummarySourceUser summarySourceUser = this.sourceUser;
        int iHashCode3 = (iHashCode2 + (summarySourceUser == null ? 0 : summarySourceUser.hashCode())) * 31;
        RefWebDoc refWebDoc = this.web;
        return iHashCode3 + (refWebDoc != null ? refWebDoc.hashCode() : 0);
    }
}
