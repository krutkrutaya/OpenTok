package X;

import com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy;

/* renamed from: X.0Xmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public /* synthetic */ class C99770Xmp {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AdQuickCommentTriggerStrategy.values().length];
        try {
            iArr[AdQuickCommentTriggerStrategy.AFTER_DELAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AdQuickCommentTriggerStrategy.FIRST_COMPLETION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AdQuickCommentTriggerStrategy.DISABLED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AdQuickCommentTriggerStrategy.ALWAYS_ON.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
