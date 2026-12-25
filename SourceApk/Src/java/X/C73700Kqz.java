package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.resource.DMGeckoCommonChannelManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73700Kqz extends 02zD implements Function1<0AVU, Unit> {
    public C73700Kqz() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0AVU r3 = (0AVU) obj;
        if (!r3.LIZIZ || r3.LIZLLL() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/game_challenge/emoji_lottie.json");
            sbLIZ.append(r3.LIZLLL);
            02y4.LIZIZ(sbLIZ);
        } else {
            DMGeckoCommonChannelManager dMGeckoCommonChannelManager = DMGeckoCommonChannelManager.LIZIZ;
            DMGeckoCommonChannelManager.LJ = r3.LIZLLL();
        }
        return Unit.LIZ;
    }
}
