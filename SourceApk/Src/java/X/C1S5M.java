package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;

/* renamed from: X.1S5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public /* synthetic */ class C1S5M {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[FilterTabType.values().length];
        try {
            iArr[FilterTabType.ALL_FOR_BUSINESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FilterTabType.UNREAD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FilterTabType.STARRED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FilterTabType.AD.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FilterTabType.SERVICE_PLUS.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[FilterTabType.LEAD.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[FilterTabType.UNANSWERED.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[FilterTabType.SPAM.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[FilterTabType.BUYER.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        LIZ = iArr;
    }
}
