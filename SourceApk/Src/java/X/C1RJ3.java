package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.1Rj3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public /* synthetic */ class C1Rj3 {
    public static final /* synthetic */ int[] LIZ;

    static {
        boolean zPush = MethodIDManager.push(196716);
        int[] iArr = new int[C1Rj2.values().length];
        try {
            iArr[C1Rj2.P0.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1Rj2.P1.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1Rj2.P2.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1Rj2.P3.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
