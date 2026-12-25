package X;

import com.ss.texturerender.VideoSurface;

/* renamed from: X.0xbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258550xbT {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0tZO LIZ(EnumC263760xjs enumC263760xjs) throws 09uT {
        switch (C263750xjr.LIZ[enumC263760xjs.ordinal()]) {
            case 1:
                return 0tZO.NOT_RECORDING;
            case 2:
            case 3:
            case 4:
                return 0tZO.RECORDING;
            case 5:
            case 6:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
            case 8:
                return 0tZO.PROCESSING;
            default:
                throw new 09uT();
        }
    }
}
