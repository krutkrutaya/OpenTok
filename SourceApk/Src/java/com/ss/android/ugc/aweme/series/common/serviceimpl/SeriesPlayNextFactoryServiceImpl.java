package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.0l5r;
import com.ss.android.ugc.aweme.service.ISeriesPlayNextFactoryService;
import com.ss.android.ugc.aweme.service.ISeriesPlayNextService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SeriesPlayNextFactoryServiceImpl implements ISeriesPlayNextFactoryService {
    public static volatile /* synthetic */ SeriesPlayNextFactoryServiceImpl LIZIZ;
    public final HashMap<String, ISeriesPlayNextService> LIZ = new HashMap<>();

    public static /* synthetic */ SeriesPlayNextFactoryServiceImpl LIZIZ() {
        SeriesPlayNextFactoryServiceImpl seriesPlayNextFactoryServiceImpl;
        SeriesPlayNextFactoryServiceImpl seriesPlayNextFactoryServiceImpl2 = LIZIZ;
        if (seriesPlayNextFactoryServiceImpl2 != null) {
            return seriesPlayNextFactoryServiceImpl2;
        }
        synchronized (SeriesPlayNextFactoryServiceImpl.class) {
            seriesPlayNextFactoryServiceImpl = LIZIZ;
            if (seriesPlayNextFactoryServiceImpl == null) {
                seriesPlayNextFactoryServiceImpl = new SeriesPlayNextFactoryServiceImpl();
                LIZIZ = seriesPlayNextFactoryServiceImpl;
            }
        }
        return seriesPlayNextFactoryServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesPlayNextFactoryService
    public final ISeriesPlayNextService LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        ISeriesPlayNextService iSeriesPlayNextService = this.LIZ.get(str);
        if (iSeriesPlayNextService != null) {
            return iSeriesPlayNextService;
        }
        ISeriesPlayNextService iSeriesPlayNextService2 = new 0l5r(str);
        this.LIZ.put(str, iSeriesPlayNextService2);
        return iSeriesPlayNextService2;
    }
}
