package X;

import com.bytedance.retrofit2.mime.DigestUtil;

/* renamed from: X.0Hnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46510Hnm {
    public static final String LIZ(02xh r3) {
        String strMd5Hex;
        if (!r3.exists()) {
            return "";
        }
        try {
            strMd5Hex = DigestUtil.md5Hex(new 02yC(r3));
            030D.constructor-impl(strMd5Hex);
        } catch (Throwable th) {
            strMd5Hex = new 030F(th);
            030D.constructor-impl(strMd5Hex);
        }
        if (030D.isFailure-impl(strMd5Hex)) {
            strMd5Hex = null;
        }
        String str = strMd5Hex;
        return str != null ? str : "";
    }
}
