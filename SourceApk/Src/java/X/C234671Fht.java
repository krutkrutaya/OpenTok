package X;

import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;

/* renamed from: X.1Fht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C234671Fht {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[IMListenerType.values().length];
        try {
            iArr[IMListenerType.ASYNC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[IMListenerType.SYNC.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
