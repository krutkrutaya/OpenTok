package com.ss.android.ugc.aweme.tako.poi;

import X.0MYJ;
import X.0tk9;
import com.ss.android.ugc.aweme.tako.ccl.model.api.POICardData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface ITakoPOIListData {
    Function0<0tk9> getMobContextProvider();

    Function0<Boolean> getOnHostLongClick();

    List<POICardData> getPoiCards();

    String getSourceId();

    0MYJ getSourceLocateInfo();
}
