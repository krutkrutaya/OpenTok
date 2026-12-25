package com.ss.android.ugc.aweme.service;

import X.0l2K;
import X.0l2Q;
import X.0l9j;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.model.PriceInfo;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ISeriesPricingService {
    public static final 0l2K LIZ = 0l2K.LIZ;

    MutableLiveData LIZ(Context context, List list);

    MutableLiveData LIZIZ(List list);

    LiveData<Map<Long, 0l2Q>> LIZJ(Context context, List<0l9j> list);

    Map<String, String> LIZLLL(List<PriceInfo> list);
}
