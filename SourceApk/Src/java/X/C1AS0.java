package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.PlaySpeed;

/* renamed from: X.1AS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C1AS0 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[PlaySpeed.values().length];
        try {
            iArr[PlaySpeed.SLOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PlaySpeed.NORMAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PlaySpeed.FAST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[PlaySpeed.FASTEST.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
