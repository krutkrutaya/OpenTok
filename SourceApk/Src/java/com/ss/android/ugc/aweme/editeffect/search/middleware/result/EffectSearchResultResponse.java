package com.ss.android.ugc.aweme.editeffect.search.middleware.result;

import X.0305;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetUtilsKt;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EffectSearchResultResponse {
    public transient List<? extends Effect> LIZ;

    @03EW("has_more")
    public final Integer _hasMore;

    @03EW("asset_list")
    public final List<Asset> assetList;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("status_code")
    public final Integer statusCode;

    public EffectSearchResultResponse() {
        this(-1, null, 0, 0, null, null);
    }

    public EffectSearchResultResponse(Integer num, LogPbBean logPbBean, Integer num2, Integer num3, List<Asset> list, List<? extends Effect> list2) {
        this.statusCode = num;
        this.logPb = logPbBean;
        this.cursor = num2;
        this._hasMore = num3;
        this.assetList = list;
        this.LIZ = list2;
    }

    public final List<Effect> LIZ() {
        List<? extends Effect> list = this.LIZ;
        if (list != null) {
            return list;
        }
        List<Asset> list2 = this.assetList;
        ArrayList arrayList = null;
        if (list2 != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList2.add(AssetUtilsKt.convertAssetToEffect((Asset) it.next(), (Function2) null));
            }
            arrayList = arrayList2;
        }
        this.LIZ = arrayList;
        return arrayList;
    }
}
