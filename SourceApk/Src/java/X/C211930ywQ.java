package X;

import com.ss.android.ugc.aweme.zerorating.internal.state.State;

/* renamed from: X.0ywQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class C211930ywQ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[State.values().length];
        try {
            iArr[State.ELIGIBLE_NOT_ACTIVATED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[State.ACTIVATING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
