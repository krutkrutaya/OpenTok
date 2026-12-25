package com.ss.android.ugc.aweme.aipay.service;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AIPayBindMethod {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AIPayBindMethod[] $VALUES;
    public static final AIPayBindMethod CREATE_ACCOUNT = new AIPayBindMethod("CREATE_ACCOUNT", 0);
    public static final AIPayBindMethod LINK_EXISTING = new AIPayBindMethod("LINK_EXISTING", 1);

    public static final /* synthetic */ AIPayBindMethod[] $values() {
        return new AIPayBindMethod[]{CREATE_ACCOUNT, LINK_EXISTING};
    }

    static {
        AIPayBindMethod[] aIPayBindMethodArr$values = $values();
        $VALUES = aIPayBindMethodArr$values;
        $ENTRIES = new 02yl(aIPayBindMethodArr$values);
    }

    public AIPayBindMethod(String str, int i) {
    }

    public static 02yk<AIPayBindMethod> getEntries() {
        return $ENTRIES;
    }

    public static AIPayBindMethod valueOf(String str) {
        return (AIPayBindMethod) 07Xq.LIZ(AIPayBindMethod.class, str);
    }

    public static AIPayBindMethod[] values() {
        return (AIPayBindMethod[]) $VALUES.clone();
    }
}
