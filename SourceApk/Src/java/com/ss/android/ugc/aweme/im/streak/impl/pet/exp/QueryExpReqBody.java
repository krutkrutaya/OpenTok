package com.ss.android.ugc.aweme.im.streak.impl.pet.exp;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QueryExpReqBody {

    @03EW("conversation_ids")
    public final List<String> conversationList;

    @03EW("feature_keys")
    public final List<String> featureKeyList;

    @03EW("source")
    public final Integer source;

    @03EW("query_type")
    public final int type;

    @03EW("user_ids")
    public final List<Long> uidList;

    public QueryExpReqBody() {
        this(0, null, null, null, null, 31, null);
    }

    public QueryExpReqBody(int i, List<Long> list, List<String> list2, Integer num, List<String> list3) {
        this.type = i;
        this.uidList = list;
        this.featureKeyList = list2;
        this.source = num;
        this.conversationList = list3;
    }

    public QueryExpReqBody(int i, List list, List list2, Integer num, List list3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 03FD.INSTANCE : list2, (i2 & 8) != 0 ? null : num, (i2 & 16) != 0 ? 03FD.INSTANCE : list3);
    }
}
