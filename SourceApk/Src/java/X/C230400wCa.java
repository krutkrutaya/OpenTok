package X;

import com.ss.android.ugc.aweme.im.common.experiment.RecentActivitySticker;
import com.ss.android.ugc.aweme.im.common.experiment.RecentActivityStickerConfig;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0wCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230400wCa {
    public static final RecentActivityStickerConfig LIZ = new RecentActivityStickerConfig(null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(518));

    public static RecentActivityStickerConfig LIZ() {
        return (RecentActivityStickerConfig) LIZIZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static long LIZIZ(EnumC57070FnZ enumC57070FnZ) throws 09uT {
        int i = C230410wCb.LIZ[enumC57070FnZ.ordinal()];
        if (i == 1) {
            RecentActivitySticker recentActivitySticker = LIZ().post;
            if (recentActivitySticker == null) {
                recentActivitySticker = new RecentActivitySticker("❤️", 44538807299L, 44142529795L, 2, "", 7176841825176847366L);
            }
            return recentActivitySticker.stickerId;
        }
        if (i != 2) {
            throw new 09uT();
        }
        RecentActivitySticker recentActivitySticker2 = LIZ().repost;
        if (recentActivitySticker2 == null) {
            recentActivitySticker2 = new RecentActivitySticker("❤️", 44538807299L, 44142529795L, 2, "", 7176841825176847366L);
        }
        return recentActivitySticker2.stickerId;
    }
}
