package com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model;

import X.03EW;
import X.03hx;
import X.0mC6;
import X.C164560Rmg;
import X.C164590Rmj;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchHorizontalData extends SearchApiResult {
    public transient List<? extends Aweme> LL;
    public List<? extends Map<?, ?>> LLJJIJI;

    @03EW("aweme_list")
    public List<? extends Map<?, ?>> awemeListRaw;

    @03EW("has_more")
    public Boolean hasMore;

    @03EW("new_cursor")
    public Long newCursor;

    @03EW("raw_data_diff")
    public final String rawDataDiff = "";

    public final List<Aweme> LJJIII() {
        if (this.LL == null) {
            if (this.awemeListRaw == null) {
                return null;
            }
            this.LL = new ArrayList();
            for (Map<?, ?> map : this.awemeListRaw) {
                C164590Rmj.LIZ.getClass();
                if (C164590Rmj.LIZJ()) {
                    Object objLLFZ = C164560Rmg.LLFZ("loadmore", Aweme.class, map);
                    if (objLLFZ != null) {
                        ((ArrayList) this.LL).add(objLLFZ);
                    }
                } else {
                    ((ArrayList) this.LL).add(GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), map), new 0mC6().getType()));
                }
            }
        }
        return this.LL;
    }
}
