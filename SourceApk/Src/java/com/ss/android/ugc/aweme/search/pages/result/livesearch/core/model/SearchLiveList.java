package com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model;

import X.03EW;
import X.03hx;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchLiveList extends SearchApiResult {
    public List<SearchLiveStruct> LL;
    public List<SearchLiveStruct> LLJJIJI;

    @03EW("cursor")
    public long cursor;

    @03EW("extra_data")
    public List<Map<?, ?>> extraDataRaw;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("data")
    public List<Map<?, ?>> liveListRaw;

    @03EW("raw_timestamp")
    public Long rawTimestamp;

    public final List<SearchLiveStruct> LJJIII() {
        if (this.LLJJIJI == null && this.extraDataRaw != null) {
            this.LLJJIJI = new ArrayList();
            Iterator<Map<?, ?>> it = this.extraDataRaw.iterator();
            while (it.hasNext()) {
                ((ArrayList) this.LLJJIJI).add(GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), it.next()), new TypeToken<SearchLiveStruct>() { // from class: X.1BOR
                }.getType()));
            }
        }
        return this.LLJJIJI;
    }

    public final List<SearchLiveStruct> LJJJIL() {
        if (this.LL == null && this.liveListRaw != null) {
            this.LL = new ArrayList();
            Iterator<Map<?, ?>> it = this.liveListRaw.iterator();
            while (it.hasNext()) {
                ((ArrayList) this.LL).add(GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), it.next()), new TypeToken<SearchLiveStruct>() { // from class: X.1BOQ
                }.getType()));
            }
        }
        return this.LL;
    }
}
