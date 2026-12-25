package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaV2;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleSeriesContext_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._GiftModeMetaV2_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._GiftModeMeta_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._GoofyEffectInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _BattleSetting_ProtoDecoder implements 0HSW<BattleSetting> {
    public static BattleSetting LIZLLL(0Hat r6) {
        BattleSetting battleSetting = new BattleSetting();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return battleSetting;
            }
            switch (iLJI) {
                case 1:
                    battleSetting.battleId = r6.LJIIJJI();
                    break;
                case 2:
                    battleSetting.startTimeMs = r6.LJIIJJI();
                    break;
                case 3:
                    battleSetting.duration = (int) r6.LJIIJJI();
                    break;
                case 4:
                    battleSetting.channelId = r6.LJIIJJI();
                    break;
                case 5:
                    battleSetting.status = r6.LJIIJ();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    battleSetting.inviteType = r6.LJIIJ();
                    break;
                case 7:
                    battleSetting.giftModeMeta = _GiftModeMeta_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    battleSetting.battleType = r6.LJIIJ();
                    break;
                case 9:
                    battleSetting.extraDurationSecond = r6.LJIIJJI();
                    break;
                case 10:
                    battleSetting.endTimeMs = r6.LJIIJJI();
                    break;
                case 11:
                    battleSetting.scene = r6.LJIIJ();
                    break;
                case 12:
                    battleSetting.sourceType = r6.LJIIJJI();
                    break;
                case 13:
                    battleSetting.iceShowdownSetting = r6.LJIIJ();
                    break;
                case 14:
                    battleSetting.gameplayOption = r6.LJIIJ();
                    break;
                case 15:
                    battleSetting.giftModeMetaV2 = _GiftModeMetaV2_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    battleSetting.goofyEffectInfo = _GoofyEffectInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    battleSetting.seriesContext = _BattleSeriesContext_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    battleSetting.isNextRoundAccepted = 0HfH.LIZ(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(BattleSetting battleSetting) {
        GiftModeMeta giftModeMeta = battleSetting.giftModeMeta;
        if (giftModeMeta != null) {
            _GiftModeMeta_ProtoDecoder.LJ(giftModeMeta);
        }
        GiftModeMetaV2 giftModeMetaV2 = battleSetting.giftModeMetaV2;
        if (giftModeMetaV2 != null) {
            _GiftModeMetaV2_ProtoDecoder.LJ(giftModeMetaV2);
        }
        BattleSeriesContext battleSeriesContext = battleSetting.seriesContext;
        if (battleSeriesContext != null) {
            _BattleSeriesContext_ProtoDecoder.LJ(battleSeriesContext);
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleSetting) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
