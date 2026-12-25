package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _KaraokeSong_ProtoDecoder implements 0HSW<KaraokeSong> {
    public static KaraokeSong LIZLLL(0Hat r7) {
        KaraokeSong karaokeSong = new KaraokeSong();
        karaokeSong.coverUrls = new ArrayList();
        karaokeSong.labelIds = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return karaokeSong;
            }
            switch (iLJI) {
                case 1:
                    karaokeSong.id = r7.LJIIJJI();
                    break;
                case 2:
                    karaokeSong.title = 0HfH.LIZLLL(r7);
                    break;
                case 3:
                    karaokeSong.displayArtist = 0HfH.LIZLLL(r7);
                    break;
                case 4:
                    karaokeSong.album = 0HfH.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    karaokeSong.duration = r7.LJIIJ();
                    break;
                case 6:
                    karaokeSong.prelude = r7.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    karaokeSong.postlude = r7.LJIIJ();
                    break;
                case 8:
                    karaokeSong.coverVid = 0HfH.LIZLLL(r7);
                    break;
                case 9:
                    karaokeSong.coverUrls.add(0HfH.LIZLLL(r7));
                    break;
                case 10:
                    karaokeSong.audioInfo = _AudioStruct_ProtoDecoder.LIZLLL(r7);
                    break;
                case 11:
                    karaokeSong.accompanimentInfo = _AccompanimentStruct_ProtoDecoder.LIZLLL(r7);
                    break;
                case 12:
                    karaokeSong.lyricInfo = _LyricStruct_ProtoDecoder.LIZLLL(r7);
                    break;
                case 13:
                    karaokeSong.songStatus = r7.LJIIJ();
                    break;
                case 14:
                    karaokeSong.labelIds.add(Long.valueOf(r7.LJIIJJI()));
                    break;
                case 15:
                    karaokeSong.isFavorite = 0HfH.LIZ(r7);
                    break;
                case 16:
                    karaokeSong.isAdded = 0HfH.LIZ(r7);
                    break;
                case 17:
                    karaokeSong.isRequest = 0HfH.LIZ(r7);
                    break;
                case 18:
                    karaokeSong.isYouSingRequest = 0HfH.LIZ(r7);
                    break;
                case 19:
                    karaokeSong.singer = _User_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }

    public static void LJ(KaraokeSong karaokeSong) {
        if (karaokeSong.coverUrls == null) {
            karaokeSong.coverUrls = new ArrayList();
        }
        AudioStruct audioStruct = karaokeSong.audioInfo;
        if (audioStruct != null && audioStruct.audioUrls == null) {
            audioStruct.audioUrls = new ArrayList();
        }
        AccompanimentStruct accompanimentStruct = karaokeSong.accompanimentInfo;
        if (accompanimentStruct != null && accompanimentStruct.accompanimentUrls == null) {
            accompanimentStruct.accompanimentUrls = new ArrayList();
        }
        LyricStruct lyricStruct = karaokeSong.lyricInfo;
        if (lyricStruct != null && lyricStruct.klyricUrls == null) {
            lyricStruct.klyricUrls = new ArrayList();
        }
        if (karaokeSong.labelIds == null) {
            karaokeSong.labelIds = new ArrayList();
        }
        User user = karaokeSong.singer;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final void LIZ(Object obj) {
        LJ((KaraokeSong) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
