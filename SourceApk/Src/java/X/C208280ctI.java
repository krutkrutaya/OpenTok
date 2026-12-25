package X;

import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;

/* renamed from: X.0ctI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public /* synthetic */ class C208280ctI {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LayoutMediaType.values().length];
        try {
            iArr[LayoutMediaType.PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[LayoutMediaType.VIDEO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[LayoutMediaType.LIVE_PHOTO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
