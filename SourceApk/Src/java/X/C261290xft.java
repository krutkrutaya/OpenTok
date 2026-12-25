package X;

import com.ss.texturerender.VideoSurface;

/* renamed from: X.0xft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261290xft {
    public static final EnumC261440xg8 LIZ(EnumC261560xgK enumC261560xgK) {
        switch (C261540xgI.LIZ[enumC261560xgK.ordinal()]) {
            case 1:
                return EnumC261440xg8.SPEED;
            case 2:
                return EnumC261440xg8.FLASH;
            case 3:
                return EnumC261440xg8.AI_ALIVE;
            case 4:
                return EnumC261440xg8.BEAUTY;
            case 5:
                return EnumC261440xg8.TELEPROMPTER;
            case 6:
                return EnumC261440xg8.FILTER;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return EnumC261440xg8.MICROPHONE;
            case 8:
                return EnumC261440xg8.DUET_LAYOUT;
            case 9:
                return EnumC261440xg8.CHANGE_RATIO;
            case 10:
                return EnumC261440xg8.LAYOUT;
            case 11:
                return EnumC261440xg8.PORTRAIT;
            case 12:
                return EnumC261440xg8.GREEN_SCREEN;
            case 13:
                return EnumC261440xg8.COUNT_DOWN;
            case 14:
                return EnumC261440xg8.FOLLOW_REFERENCE_WINDOW;
            default:
                return EnumC261440xg8.EMPTY;
        }
    }
}
