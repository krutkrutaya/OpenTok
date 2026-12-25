package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.level.FansClubCelebrationGiftIdsSetting;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72630Pm3 {
    public static boolean LIZ;

    public static boolean LIZ(Long l) {
        if (l == null) {
            return false;
        }
        l.longValue();
        List value = FansClubCelebrationGiftIdsSetting.INSTANCE.getValue();
        return value != null && value.contains(l.toString());
    }

    public static final boolean LIZIZ(16I2 r4) {
        Gift giftLLIILZL;
        Gift.MusicGiftInfo musicGiftInfo;
        return r4.LJJJIL() >= 99 && (((giftLLIILZL = r4.LLIILZL()) == null && (giftLLIILZL = GiftManager.Companion.LIZ().findGiftById(r4.getGiftId())) == null) || (musicGiftInfo = giftLLIILZL.musicInfo) == null || musicGiftInfo.resource == null || Intrinsics.LJI(r4.LIZIZ(), "music_gift_secondary_page"));
    }

    public static final boolean LIZJ() {
        return (04jJ.LIZJ(IWalletService.class).walletExchange().sh2() || 04jJ.LIZJ(IWalletService.class).walletExchange().c82()) ? false : true;
    }
}
