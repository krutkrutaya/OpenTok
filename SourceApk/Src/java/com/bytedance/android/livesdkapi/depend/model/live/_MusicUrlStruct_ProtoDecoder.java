package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MusicUrlStruct_ProtoDecoder implements 0HSW<MusicUrlStruct> {
    public static MusicUrlStruct LIZLLL(0Hat r5) {
        MusicUrlStruct musicUrlStruct = new MusicUrlStruct();
        musicUrlStruct.urlList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return musicUrlStruct;
            }
            if (iLJI == 1) {
                musicUrlStruct.uri = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                musicUrlStruct.urlList.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public static void LJ(MusicUrlStruct musicUrlStruct) {
        if (musicUrlStruct.urlList == null) {
            musicUrlStruct.urlList = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((MusicUrlStruct) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
