package com.ss.android.ugc.aweme.notice.repo.list.uitemplate;

import X.03EW;
import X.03SI;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TitleTemplate {

    @03EW("title_append_info")
    public final ExtraActionTemplate extraAction;

    @03EW("extra_schema_url")
    public final String extraSchemaUrl;

    @03EW("from_users")
    public final List<User> fromUsers;

    @03EW("merge_count")
    public final int mergeCount;

    @03EW("title")
    public final String title;

    public TitleTemplate(List<? extends User> list, int i, String str, String str2, ExtraActionTemplate extraActionTemplate) {
        this.fromUsers = list;
        this.mergeCount = i;
        this.extraSchemaUrl = str;
        this.title = str2;
        this.extraAction = extraActionTemplate;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(TitleTemplate.class, obj.getClass())) {
            return false;
        }
        TitleTemplate titleTemplate = (TitleTemplate) obj;
        List<User> list = this.fromUsers;
        Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
        List<User> list2 = titleTemplate.fromUsers;
        if (!Intrinsics.LJI(numValueOf, list2 != null ? Integer.valueOf(list2.size()) : null)) {
            return false;
        }
        List<User> list3 = this.fromUsers;
        Object objLJJLIIIIJ = list3 != null ? 03SI.LJJLIIIIJ(list3) : null;
        List<User> list4 = titleTemplate.fromUsers;
        return Intrinsics.LJI(objLJJLIIIIJ, list4 != null ? 03SI.LJJLIIIIJ(list4) : null);
    }
}
