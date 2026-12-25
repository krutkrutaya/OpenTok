package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;

/* renamed from: X.1S5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public /* synthetic */ class C1S5L {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[FilterTabType.values().length];
        try {
            iArr[FilterTabType.UNANSWERED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FilterTabType.LEAD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FilterTabType.SPAM.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
