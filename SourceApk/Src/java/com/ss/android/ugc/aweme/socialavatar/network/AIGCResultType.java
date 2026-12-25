package com.ss.android.ugc.aweme.socialavatar.network;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AIGCResultType {

    @03EW("1")
    public static final AIGCResultType IMAGE;
    public static final /* synthetic */ AIGCResultType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("2")
    public static final AIGCResultType VIEW;

    static {
        AIGCResultType aIGCResultType = new AIGCResultType("IMAGE", 0);
        IMAGE = aIGCResultType;
        AIGCResultType aIGCResultType2 = new AIGCResultType("VIEW", 1);
        VIEW = aIGCResultType2;
        AIGCResultType[] aIGCResultTypeArr = {aIGCResultType, aIGCResultType2};
        LL = aIGCResultTypeArr;
        LLJJIJI = new 02yl(aIGCResultTypeArr);
    }

    public AIGCResultType(String str, int i) {
    }

    public static 02yk<AIGCResultType> getEntries() {
        return LLJJIJI;
    }

    public static AIGCResultType valueOf(String str) {
        return (AIGCResultType) 07Xq.LIZ(AIGCResultType.class, str);
    }

    public static AIGCResultType[] values() {
        return (AIGCResultType[]) LL.clone();
    }
}
