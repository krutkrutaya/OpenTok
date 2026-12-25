package X;

import com.ss.android.ugc.aweme.discover.model.Banner;

/* renamed from: X.1VS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1VS1 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[Banner.BannerSchemaType.values().length];
        LIZIZ = iArr;
        try {
            iArr[Banner.BannerSchemaType.MUSIC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZIZ[Banner.BannerSchemaType.PLAYLIST.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        int[] iArr2 = new int[EnumC324611VRz.values().length];
        LIZ = iArr2;
        try {
            iArr2[EnumC324611VRz.TAB_TYPE_DISCOVER.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[EnumC324611VRz.TAB_TYPE_FOR_YOU.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[EnumC324611VRz.TAB_TYPE_COLLECT.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[EnumC324611VRz.TAB_TYPE_LOCAL.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[EnumC324611VRz.TAB_TYPE_MORE.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[EnumC324611VRz.TAB_TYPE_UNLIMITED_MUSIC.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
    }
}
