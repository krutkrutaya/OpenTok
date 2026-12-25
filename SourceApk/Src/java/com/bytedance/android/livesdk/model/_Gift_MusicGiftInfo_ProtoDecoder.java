package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Gift_MusicGiftInfo_ProtoDecoder implements 0HSW<Gift.MusicGiftInfo> {
    public static Gift.MusicGiftInfo LIZLLL(0Hat r5) {
        Gift.MusicGiftInfo musicGiftInfo = new Gift.MusicGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return musicGiftInfo;
            }
            if (iLJI == 1) {
                musicGiftInfo.artistName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                musicGiftInfo.resource = _Gift_MusicGiftInfo_AudioResource_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                musicGiftInfo.songId = r5.LJIIJJI();
            } else if (iLJI == 4) {
                musicGiftInfo.moodId = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                musicGiftInfo.songName = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
