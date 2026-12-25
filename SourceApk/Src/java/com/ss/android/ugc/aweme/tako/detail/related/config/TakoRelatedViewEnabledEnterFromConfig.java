package com.ss.android.ugc.aweme.tako.detail.related.config;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TakoRelatedViewEnabledEnterFromConfig {
    public static final TakoCommentTopEntranceListModel LIZ = new TakoCommentTopEntranceListModel(0304.LJIIJJI(new String[]{"homepage_hot", "general_search"}));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(445));

    public static final class TakoCommentTopEntranceListModel implements Serializable {

        @03EW("entrance_list")
        public final List<String> enterFromList;

        public TakoCommentTopEntranceListModel(List<String> list) {
            this.enterFromList = list;
        }
    }

    public static boolean LIZ(String str) {
        List<String> list = ((TakoCommentTopEntranceListModel) LIZIZ.getValue()).enterFromList;
        return list != null && list.contains(str);
    }
}
