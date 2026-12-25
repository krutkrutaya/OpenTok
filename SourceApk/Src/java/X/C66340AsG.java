package X;

import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.LiveEventStoryStickerModel;

/* renamed from: X.0AsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66340AsG extends AbstractC65480Aqs<LiveEventStoryStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        return new 1Ore(6, LJ().LIZLLL, LJ());
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        Long expiredTime;
        BaseStickerModel baseStickerModelLIZ = 1J3n.LIZ(interactStickerStruct, EnumC65410Aql.LIVE_EVENT_STORY, 0, 0);
        CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
        String title = countDownStickerStruct != null ? countDownStickerStruct.getTitle() : null;
        CountDownStickerStruct countDownStickerStruct2 = interactStickerStruct.getCountDownStickerStruct();
        long jLongValue = (countDownStickerStruct2 == null || (expiredTime = countDownStickerStruct2.getExpiredTime()) == null) ? 0L : expiredTime.longValue();
        CountDownStickerStruct countDownStickerStruct3 = interactStickerStruct.getCountDownStickerStruct();
        Boolean subscribe = countDownStickerStruct3 != null ? countDownStickerStruct3.getSubscribe() : null;
        CountDownStickerStruct countDownStickerStruct4 = interactStickerStruct.getCountDownStickerStruct();
        return new LiveEventStoryStickerModel(baseStickerModelLIZ, title, jLongValue, subscribe, countDownStickerStruct4 != null ? countDownStickerStruct4.getEventId() : 0L, (String) null);
    }
}
