package X;

import com.bytedance.android.livesdk.gift.model.MinuteGameFinishResponse;

/* renamed from: X.0zh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227890zh4<T> implements 03C7 {
    public static final C227890zh4<T> LL = new C227890zh4<>();

    public final void accept(Object obj) {
        MinuteGameFinishResponse.Data data;
        02xm.LIZ("GameGiftStateManager@fdb9.sendFinish$1$1");
        MinuteGameFinishResponse minuteGameFinishResponse = (MinuteGameFinishResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish success: gameplayId=");
        sbLIZ.append((minuteGameFinishResponse == null || (data = minuteGameFinishResponse.data) == null) ? 0L : data.gameplayId);
        06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GameGiftStateManager@fdb9.sendFinish$1$1");
    }
}
