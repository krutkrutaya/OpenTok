package X;

import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0YYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68960YYe<T> implements 03C7 {
    public static final C68960YYe<T> LL = new C68960YYe<>();

    public final void accept(Object obj) {
        02xm.LIZ("MicSeatEmojiListViewModel@2e5b.sendEmojiMessage$1$2");
        0ARJ r4 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (!0PqQ.LJJIII(r4)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendEmojiMessage error, error msg: ");
            sbLIZ.append(((BaseResponse) r4).LJ.message);
            06Q7.LJ("MicSeatEmojiListViewModel", 02y4.LIZIZ(sbLIZ));
            10Sx.LJIILIIL(((BaseResponse) r4).LJ.message);
        }
        02xm.LIZIZ("MicSeatEmojiListViewModel@2e5b.sendEmojiMessage$1$2");
    }
}
