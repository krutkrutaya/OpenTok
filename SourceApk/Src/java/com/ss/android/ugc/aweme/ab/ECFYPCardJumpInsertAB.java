package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECFYPCardJumpInsertAB {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(48));

    public static final class EcSearchFYPInsertConfig {

        @03EW("count")
        public final Integer count;

        @03EW("positions")
        public final List<Integer> positions;

        public EcSearchFYPInsertConfig(Integer num, List<Integer> list) {
            this.count = num;
            this.positions = list;
        }
    }

    public static final class EcSearchFYPInsertRule {

        @03EW("product")
        public final EcSearchFYPInsertConfig productInsertRule;

        @03EW("search_more")
        public final EcSearchFYPInsertConfig searchInsertRule;

        public EcSearchFYPInsertRule(EcSearchFYPInsertConfig ecSearchFYPInsertConfig, EcSearchFYPInsertConfig ecSearchFYPInsertConfig2) {
            this.productInsertRule = ecSearchFYPInsertConfig;
            this.searchInsertRule = ecSearchFYPInsertConfig2;
        }
    }
}
