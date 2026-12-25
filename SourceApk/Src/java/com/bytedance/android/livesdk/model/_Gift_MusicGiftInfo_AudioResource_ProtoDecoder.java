package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Gift_MusicGiftInfo_AudioResource_ProtoDecoder implements 0HSW<Gift.MusicGiftInfo.AudioResource> {
    public static Gift.MusicGiftInfo.AudioResource LIZLLL(0Hat r5) {
        Gift.MusicGiftInfo.AudioResource audioResource = new Gift.MusicGiftInfo.AudioResource();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return audioResource;
            }
            if (iLJI == 1) {
                audioResource.audioUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                audioResource.lyricsUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                audioResource.snippetId = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
