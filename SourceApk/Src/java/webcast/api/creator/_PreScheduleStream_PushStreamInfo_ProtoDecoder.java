package webcast.api.creator;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.api.creator.PreScheduleStream;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PreScheduleStream_PushStreamInfo_ProtoDecoder implements 0HSW<PreScheduleStream.PushStreamInfo> {
    public static PreScheduleStream.PushStreamInfo LIZLLL(0Hat r13) {
        PreScheduleStream.PushStreamInfo pushStreamInfo = new PreScheduleStream.PushStreamInfo();
        pushStreamInfo.multiQualities = new HashMap();
        pushStreamInfo.qualities = new ArrayList();
        pushStreamInfo.multiDefaultQualities = new HashMap();
        long jLIZJ = r13.LIZJ();
        while (true) {
            int iLJI = r13.LJI();
            if (iLJI == -1) {
                r13.LJ(jLIZJ);
                return pushStreamInfo;
            }
            if (iLJI == 1) {
                pushStreamInfo.defaultQuality = _PreScheduleStream_PushStreamInfo_Quality_ProtoDecoder.LIZLLL(r13);
            } else if (iLJI != 2) {
                String strLIZLLL = null;
                if (iLJI == 3) {
                    long jLIZJ2 = r13.LIZJ();
                    PreScheduleStream.PushStreamInfo.Quality qualityLIZLLL = null;
                    while (true) {
                        int iLJI2 = r13.LJI();
                        if (iLJI2 == -1) {
                            break;
                        }
                        if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI2 == 2) {
                            qualityLIZLLL = _PreScheduleStream_PushStreamInfo_Quality_ProtoDecoder.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ2);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (qualityLIZLLL == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    pushStreamInfo.multiDefaultQualities.put(strLIZLLL, qualityLIZLLL);
                } else if (iLJI != 4) {
                    0HfH.LJ(r13);
                } else {
                    long jLIZJ3 = r13.LIZJ();
                    PreScheduleStream.PushStreamInfo.QualityList qualityListLIZLLL = null;
                    while (true) {
                        int iLJI3 = r13.LJI();
                        if (iLJI3 == -1) {
                            break;
                        }
                        if (iLJI3 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r13);
                        } else if (iLJI3 == 2) {
                            qualityListLIZLLL = _PreScheduleStream_PushStreamInfo_QualityList_ProtoDecoder.LIZLLL(r13);
                        }
                    }
                    r13.LJ(jLIZJ3);
                    if (strLIZLLL == null) {
                        throw new IllegalStateException("Map key must not be null!");
                    }
                    if (qualityListLIZLLL == null) {
                        throw new IllegalStateException("Map value must not be null!");
                    }
                    pushStreamInfo.multiQualities.put(strLIZLLL, qualityListLIZLLL);
                }
            } else {
                pushStreamInfo.qualities.add(_PreScheduleStream_PushStreamInfo_Quality_ProtoDecoder.LIZLLL(r13));
            }
        }
    }

    public static void LJ(PreScheduleStream.PushStreamInfo pushStreamInfo) {
        List<PreScheduleStream.PushStreamInfo.Quality> list = pushStreamInfo.qualities;
        if (list == null) {
            pushStreamInfo.qualities = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PreScheduleStream.PushStreamInfo.Quality> it2 = pushStreamInfo.qualities.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        Map<String, PreScheduleStream.PushStreamInfo.Quality> map = pushStreamInfo.multiDefaultQualities;
        if (map == null) {
            pushStreamInfo.multiDefaultQualities = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<String, PreScheduleStream.PushStreamInfo.Quality>> it3 = pushStreamInfo.multiDefaultQualities.entrySet().iterator();
            while (it3.hasNext()) {
                it3.next().getValue();
            }
        }
        Map<String, PreScheduleStream.PushStreamInfo.QualityList> map2 = pushStreamInfo.multiQualities;
        if (map2 == null) {
            pushStreamInfo.multiQualities = new HashMap();
            return;
        }
        if (map2.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<String, PreScheduleStream.PushStreamInfo.QualityList>> it4 = pushStreamInfo.multiQualities.entrySet().iterator();
        while (it4.hasNext()) {
            PreScheduleStream.PushStreamInfo.QualityList value = it4.next().getValue();
            if (value != null) {
                _PreScheduleStream_PushStreamInfo_QualityList_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PreScheduleStream.PushStreamInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
