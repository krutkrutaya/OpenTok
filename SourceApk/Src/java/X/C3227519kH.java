package X;

import com.bytedance.bpea.basics.Cert;

/* renamed from: X.19kH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3227519kH implements 1Vaq {
    public final void LIZ(Cert cert, String str) {
        C3227619kI c3227619kI = new C3227619kI();
        C0r3Z c0r3Z = c3227619kI.LJIIJ;
        if (c0r3Z != null) {
            c0r3Z.LIZJ = cert != null ? cert.toString() : null;
        }
        C0r3Z c0r3Z2 = c3227619kI.LIZIZ;
        if (c0r3Z2 != null) {
            c0r3Z2.LIZJ = str;
        }
        C0r3W.LIZ(c3227619kI, C0q4W.LIZ(new Throwable("IllegalUseSensitiveApi")), "SensitiveApiManagement", "creative_tools_sensitive_api_error");
    }
}
