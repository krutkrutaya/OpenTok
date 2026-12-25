package X;

import java.util.Locale;

/* renamed from: X.1DLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DLT {
    public static EnumC157151DLq LIZ(String str) {
        try {
            return EnumC157151DLq.valueOf(str.toUpperCase(Locale.US));
        } catch (IllegalArgumentException unused) {
            return EnumC157151DLq.UNSUPPORTED;
        }
    }
}
