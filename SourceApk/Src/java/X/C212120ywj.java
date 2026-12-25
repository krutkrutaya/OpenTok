package X;

import com.ss.android.ugc.aweme.zerorating.internal.state.State;

/* renamed from: X.0ywj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class C212120ywj {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[State.values().length];
        try {
            iArr[State.ACTIVE_USED_UP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[State.EXPIRED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        EnumC212130ywk.values();
    }
}
