package com.ss.android.ugc.aweme.creative.model.aigc;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCResultType {

    @03EW(PlayableEtAttribution.NO_SOURCE_ID)
    public static final AIGCResultType IMAGE;
    public static final /* synthetic */ AIGCResultType[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @03EW("1")
    public static final AIGCResultType VIDEO;

    static {
        AIGCResultType aIGCResultType = new AIGCResultType("IMAGE", 0);
        IMAGE = aIGCResultType;
        AIGCResultType aIGCResultType2 = new AIGCResultType("VIDEO", 1);
        VIDEO = aIGCResultType2;
        AIGCResultType[] aIGCResultTypeArr = {aIGCResultType, aIGCResultType2};
        LL = aIGCResultTypeArr;
        LLJJIJI = new C757902yl(aIGCResultTypeArr);
    }

    public AIGCResultType(String str, int i) {
    }

    public static InterfaceC757802yk<AIGCResultType> getEntries() {
        return LLJJIJI;
    }

    public static AIGCResultType valueOf(String str) {
        return (AIGCResultType) 07Xq.LIZ(AIGCResultType.class, str);
    }

    public static AIGCResultType[] values() {
        return (AIGCResultType[]) LL.clone();
    }
}
