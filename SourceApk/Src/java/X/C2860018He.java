package X;

import com.bytedance.ies.nle.editor_jni.NLEError;

/* renamed from: X.18He, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2860018He {
    public static final /* synthetic */ int LIZ = 0;

    public static NLEError LIZ(int i) {
        if (i == -100) {
            return NLEError.PARAM_INVALID;
        }
        if (i != -1 && i == 0) {
            return NLEError.SUCCESS;
        }
        return NLEError.FAILED;
    }
}
