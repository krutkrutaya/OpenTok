package X;

import com.ss.android.ugc.aweme.sticker.repository.params.FetchMode;

/* renamed from: X.0oeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public /* synthetic */ class C91510oeQ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[FetchMode.values().length];
        try {
            iArr[FetchMode.CACHE_ONLY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FetchMode.NETWORK_ONLY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FetchMode.DEFAULT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
