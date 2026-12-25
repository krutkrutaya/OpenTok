package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ChallengeInfo_ProtoDecoder implements 0HSW<ChallengeInfo> {
    /* JADX WARN: Multi-variable type inference failed */
    public static ChallengeInfo LIZLLL(0Hat r14) {
        ChallengeInfo challengeInfo = new ChallengeInfo();
        challengeInfo.detailPageColor = new HashMap();
        challengeInfo.anchorDecisions = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return challengeInfo;
            }
            Object objLIZLLL = null;
            switch (iLJI) {
                case 1:
                    challengeInfo.playbookId = r14.LJIIJJI();
                    break;
                case 2:
                    challengeInfo.playbookContentId = r14.LJIIJJI();
                    break;
                case 3:
                    challengeInfo.playbookNameText = _Text_ProtoDecoder.LIZLLL(r14);
                    break;
                case 4:
                    challengeInfo.playbookNameBorderColor = 0HfH.LIZLLL(r14);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    challengeInfo.playbookIcon = _ImageModel_ProtoDecoder.LIZLLL(r14);
                    break;
                case 6:
                    challengeInfo.countDownBarColor = _GradientColor_ProtoDecoder.LIZLLL(r14);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    challengeInfo.countDownEmoji = _EmojiResource_ProtoDecoder.LIZLLL(r14);
                    break;
                case 8:
                    challengeInfo.anchorAbInfo = r14.LJIIJJI();
                    break;
                case 9:
                    challengeInfo.startText = _Text_ProtoDecoder.LIZLLL(r14);
                    break;
                case 10:
                    challengeInfo.skipText = _Text_ProtoDecoder.LIZLLL(r14);
                    break;
                case 11:
                    long jLIZJ2 = r14.LIZJ();
                    GradientColor gradientColorLIZLLL = null;
                    while (true) {
                        int iLJI2 = r14.LJI();
                        if (iLJI2 == -1) {
                            r14.LJ(jLIZJ2);
                            if (objLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (gradientColorLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            challengeInfo.detailPageColor.put(objLIZLLL, gradientColorLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            objLIZLLL = 0HfH.LIZLLL(r14);
                        } else if (iLJI2 == 2) {
                            gradientColorLIZLLL = _GradientColor_ProtoDecoder.LIZLLL(r14);
                        }
                    }
                case 12:
                    challengeInfo.playbookIntroText = _Text_ProtoDecoder.LIZLLL(r14);
                    break;
                case 13:
                    challengeInfo.playbookIntroSchema = 0HfH.LIZLLL(r14);
                    break;
                case 14:
                    challengeInfo.skipEmoji = _EmojiResource_ProtoDecoder.LIZLLL(r14);
                    break;
                case 15:
                    challengeInfo.challengeId = r14.LJIIJJI();
                    break;
                case 16:
                    challengeInfo.negotiationEndTimestamp = r14.LJIIJJI();
                    break;
                case 17:
                    challengeInfo.playbookNameColor = _GradientColor_ProtoDecoder.LIZLLL(r14);
                    break;
                case 18:
                    long jLIZJ3 = r14.LIZJ();
                    Integer numValueOf = null;
                    while (true) {
                        int iLJI3 = r14.LJI();
                        if (iLJI3 == -1) {
                            r14.LJ(jLIZJ3);
                            if (objLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (numValueOf == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            challengeInfo.anchorDecisions.put(objLIZLLL, numValueOf);
                            break;
                        } else if (iLJI3 == 1) {
                            objLIZLLL = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            numValueOf = Integer.valueOf(r14.LJIIJ());
                        }
                    }
                default:
                    0HfH.LJ(r14);
                    break;
            }
        }
    }

    public static void LJ(ChallengeInfo challengeInfo) {
        Text text = challengeInfo.playbookNameText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel = challengeInfo.playbookIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        EmojiResource emojiResource = challengeInfo.countDownEmoji;
        if (emojiResource != null) {
            _EmojiResource_ProtoDecoder.LJ(emojiResource);
        }
        Text text2 = challengeInfo.startText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        Text text3 = challengeInfo.skipText;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        Map<String, GradientColor> map = challengeInfo.detailPageColor;
        if (map == null) {
            challengeInfo.detailPageColor = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<String, GradientColor>> it2 = challengeInfo.detailPageColor.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        Text text4 = challengeInfo.playbookIntroText;
        if (text4 != null) {
            _Text_ProtoDecoder.LJ(text4);
        }
        EmojiResource emojiResource2 = challengeInfo.skipEmoji;
        if (emojiResource2 != null) {
            _EmojiResource_ProtoDecoder.LJ(emojiResource2);
        }
        if (challengeInfo.anchorDecisions == null) {
            challengeInfo.anchorDecisions = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((ChallengeInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
