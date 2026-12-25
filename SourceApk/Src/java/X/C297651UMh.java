package X;

import com.ss.android.ugc.aweme.im.streaming.api.RetryStrategyComponent;

/* renamed from: X.1UMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C297651UMh {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[RetryStrategyComponent.values().length];
        try {
            iArr[RetryStrategyComponent.FIXED_DELAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RetryStrategyComponent.IMMEDIATE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[RetryStrategyComponent.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
