package X;

import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;

/* renamed from: X.1T0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342121T0o {
    public static final LiveCountDownStickerModel LIZ(InteractStickerStruct interactStickerStruct, int i, int i2) {
        Long expiredTime;
        BaseStickerModel baseStickerModelLIZ = 1J3n.LIZ(interactStickerStruct, 0Aql.LIVE_COUNTDOWN, i, i2);
        CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
        String title = countDownStickerStruct != null ? countDownStickerStruct.getTitle() : null;
        CountDownStickerStruct countDownStickerStruct2 = interactStickerStruct.getCountDownStickerStruct();
        long jLongValue = ((countDownStickerStruct2 == null || (expiredTime = countDownStickerStruct2.getExpiredTime()) == null) ? 0L : expiredTime.longValue()) * 1000;
        CountDownStickerStruct countDownStickerStruct3 = interactStickerStruct.getCountDownStickerStruct();
        long subscribeNum = countDownStickerStruct3 != null ? countDownStickerStruct3.getSubscribeNum() : 0L;
        CountDownStickerStruct countDownStickerStruct4 = interactStickerStruct.getCountDownStickerStruct();
        Boolean subscribe = countDownStickerStruct4 != null ? countDownStickerStruct4.getSubscribe() : null;
        CountDownStickerStruct countDownStickerStruct5 = interactStickerStruct.getCountDownStickerStruct();
        String textAlreadySubscribed = countDownStickerStruct5 != null ? countDownStickerStruct5.getTextAlreadySubscribed() : null;
        CountDownStickerStruct countDownStickerStruct6 = interactStickerStruct.getCountDownStickerStruct();
        String textAlreadyExpired = countDownStickerStruct6 != null ? countDownStickerStruct6.getTextAlreadyExpired() : null;
        CountDownStickerStruct countDownStickerStruct7 = interactStickerStruct.getCountDownStickerStruct();
        return new LiveCountDownStickerModel(baseStickerModelLIZ, title, jLongValue, System.currentTimeMillis(), subscribeNum, subscribe, textAlreadyExpired, countDownStickerStruct7 != null ? countDownStickerStruct7.getTextTobeSubscribed() : null, textAlreadySubscribed, 1, false, false, true);
    }
}
