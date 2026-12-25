package com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo;

import X.03EW;
import X.C274821Bem;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SuggestReason implements Serializable {

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("query_text_option")
    public final int queryTextOption;

    @03EW("reason")
    public final String reason;

    @03EW("reason_position")
    public final int reasonPosition;

    @03EW("type")
    public final int type;
    public static final C274821Bem Companion = new Object() { // from class: X.1Bem
    };
    public static final int $stable = 8;

    public SuggestReason(String str, int i, Map<String, String> map, int i2, int i3) {
        this.reason = str;
        this.type = i;
        this.extra = map;
        this.queryTextOption = i2;
        this.reasonPosition = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestReason)) {
            return false;
        }
        SuggestReason suggestReason = (SuggestReason) obj;
        return Intrinsics.LJI(this.reason, suggestReason.reason) && this.type == suggestReason.type && Intrinsics.LJI(this.extra, suggestReason.extra) && this.queryTextOption == suggestReason.queryTextOption && this.reasonPosition == suggestReason.reasonPosition;
    }

    public final boolean needDeduplicate() {
        return this.type == 2;
    }
}
