package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;

/* renamed from: X.1MYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public /* synthetic */ class C205261MYx {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[UpvoteCacheState.values().length];
        try {
            iArr[UpvoteCacheState.PRE_PUBLISH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[UpvoteCacheState.PUBLISH_SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[UpvoteCacheState.PUBLISH_FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
