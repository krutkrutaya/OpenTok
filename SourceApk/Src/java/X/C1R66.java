package X;

import com.shopify.checkout.models.ProgressButtonState;

/* renamed from: X.1R66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public /* synthetic */ class C1R66 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[ProgressButtonState.values().length];
        try {
            iArr[ProgressButtonState.Enabled.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ProgressButtonState.Disabled.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ProgressButtonState.Loading.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
