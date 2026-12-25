package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import X.C03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class Description implements Serializable {

    @C03EW("description")
    public final String description;

    @C03EW("hyper_links")
    public final List<String> hyperLink;

    @C03EW("hyper_texts")
    public final List<String> hyperText;

    @C03EW("title")
    public final String title;

    public Description(String str, String str2, List<String> list, List<String> list2) {
        this.title = str;
        this.description = str2;
        this.hyperText = list;
        this.hyperLink = list2;
    }

    public Description(String str, String str2, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? C03FD.INSTANCE : list, (i & 8) != 0 ? C03FD.INSTANCE : list2);
    }
}
