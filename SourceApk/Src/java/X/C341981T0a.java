package X;

import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1T0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341981T0a extends 02zD implements Function1<LiveCountDownStickerModel, LiveCountDownStickerModel> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341981T0a(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        LiveCountDownStickerModel liveCountDownStickerModel = (LiveCountDownStickerModel) obj;
        return liveCountDownStickerModel.copy(liveCountDownStickerModel.baseStickerModel, liveCountDownStickerModel.title, this.LL, System.currentTimeMillis(), liveCountDownStickerModel.subscribeNum, liveCountDownStickerModel.subscribe, liveCountDownStickerModel.textAlreadyExpired, liveCountDownStickerModel.textTobeSubscribed, liveCountDownStickerModel.textAlreadySubscribed, liveCountDownStickerModel.maxLine, liveCountDownStickerModel.clickable, liveCountDownStickerModel.editable, liveCountDownStickerModel.visible);
    }
}
