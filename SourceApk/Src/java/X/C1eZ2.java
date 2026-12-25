package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.1EZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1EZ2 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[Lifecycle.Event.values().length];
        try {
            iArr[Lifecycle.Event.ON_STOP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1EZ1.values().length];
        try {
            iArr2[C1EZ1.BOTTOMSHEET.ordinal()] = 1;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr2[C1EZ1.FULLSCREEN.ordinal()] = 2;
        } catch (NoSuchFieldError unused3) {
        }
        LIZIZ = iArr2;
    }
}
