package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class _Gift_MusicGiftInfo_ProtoEncoder implements 0Tqf<Gift.MusicGiftInfo> {
    public static void LIZIZ(0Tqi r6, Gift.MusicGiftInfo musicGiftInfo) {
        0YE9.LJFF(r6, 1, musicGiftInfo.artistName);
        Gift.MusicGiftInfo.AudioResource audioResource = musicGiftInfo.resource;
        if (audioResource != null) {
            r6.LIZLLL(2, 2);
            r6.LJ(_Gift_MusicGiftInfo_AudioResource_ProtoEncoder.LIZIZ(audioResource));
            0YE9.LJFF(r6, 1, audioResource.audioUrl);
            0YE9.LJFF(r6, 2, audioResource.lyricsUrl);
            long j = audioResource.snippetId;
            r6.LIZLLL(3, 0);
            r6.LJFF(j);
        }
        long j2 = musicGiftInfo.songId;
        r6.LIZLLL(3, 0);
        r6.LJFF(j2);
        long j3 = musicGiftInfo.moodId;
        r6.LIZLLL(4, 0);
        r6.LJFF(j3);
        0YE9.LJFF(r6, 5, musicGiftInfo.songName);
    }

    public static int LIZJ(Gift.MusicGiftInfo musicGiftInfo) {
        int iLJIILL = 0YE9.LJIILL(1, musicGiftInfo.artistName);
        int iLIZIZ = 0;
        Gift.MusicGiftInfo.AudioResource audioResource = musicGiftInfo.resource;
        if (audioResource != null) {
            int iLIZIZ2 = _Gift_MusicGiftInfo_AudioResource_ProtoEncoder.LIZIZ(audioResource);
            iLIZIZ = iLIZIZ2 + 0Tqi.LIZIZ(iLIZIZ2) + 0Tqi.LIZ(2);
        }
        return iLJIILL + iLIZIZ + 0YE9.LJIIL(3, musicGiftInfo.songId) + 0YE9.LJIIL(4, musicGiftInfo.moodId) + 0YE9.LJIILL(5, musicGiftInfo.songName);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.MusicGiftInfo) obj);
    }
}
