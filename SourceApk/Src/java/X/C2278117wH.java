package X;

import com.bytedance.android.livesdk.rank.api.RankAnimationType;
import com.bytedance.android.livesdk.rank.api.RankEntranceAnimationTypeConfig;

/* renamed from: X.17wH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2278117wH {
    public static boolean LIZ(int i) {
        return 0304.LJIIJJI(new RankAnimationType[]{RankAnimationType.LJIIIZ, RankAnimationType.LJIIJ, RankAnimationType.LJIILLIIL, RankAnimationType.LJIIZILJ, RankAnimationType.LIZIZ, RankAnimationType.LJI, RankAnimationType.LJII}).contains(LJ(i));
    }

    public static boolean LIZIZ(int i) {
        return 0304.LJIIJJI(new RankAnimationType[]{RankAnimationType.LJ, RankAnimationType.LJIILL, RankAnimationType.LJIIIZ, RankAnimationType.LJIIJ, RankAnimationType.LJIILLIIL, RankAnimationType.LJIIZILJ}).contains(LJ(i));
    }

    public static boolean LIZJ(int i) {
        return 0304.LJIIJJI(new RankAnimationType[]{RankAnimationType.LIZ, RankAnimationType.LJIILIIL, RankAnimationType.LJIILL}).contains(LJ(i));
    }

    public static boolean LIZLLL(int i) {
        return 0304.LJIIJJI(new RankAnimationType[]{RankAnimationType.LIZ, RankAnimationType.LIZIZ, RankAnimationType.LJIIIIZZ, RankAnimationType.LJIILIIL, RankAnimationType.LJIILL}).contains(LJ(i));
    }

    public static RankAnimationType LJ(int i) {
        RankAnimationType rankAnimationType = RankEntranceAnimationTypeConfig.INSTANCE.getValue().get(Integer.valueOf(i));
        return rankAnimationType == null ? RankAnimationType.LIZLLL : rankAnimationType;
    }
}
