package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;

/* renamed from: X.06oN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C245306oN {
    public static final int LIZ(0Cmu r0) {
        if (r0 != null) {
            return r0.LJIIL;
        }
        return 0;
    }

    public static final int LIZIZ(0Cmu r0) {
        if (r0 != null) {
            return r0.LJIIJJI;
        }
        return 0;
    }

    public static final int LIZJ(C246406oY c246406oY) {
        0I4l r0;
        SimBitRate simBitRate;
        if (c246406oY == null || (r0 = c246406oY.LIZ()) == null || (simBitRate = r0.LIZ) == null) {
            return 0;
        }
        return simBitRate.getVideoHeight();
    }

    public static final C241906np LIZLLL(C246406oY c246406oY) {
        0I4l r0;
        SimBitRate simBitRate;
        if (c246406oY == null || (r0 = c246406oY.LIZ()) == null || (simBitRate = r0.LIZ) == null) {
            return null;
        }
        return simBitRate.getSimVideoExtra();
    }

    public static final int LJ(C246406oY c246406oY) {
        0I4l r0;
        SimBitRate simBitRate;
        if (c246406oY == null || (r0 = c246406oY.LIZ()) == null || (simBitRate = r0.LIZ) == null) {
            return 0;
        }
        return simBitRate.getVideoWidth();
    }
}
