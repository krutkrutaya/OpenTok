package X;

import android.net.Uri;

/* renamed from: X.1Gk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261521Gk6 {
    public static String LIZ(String str) {
        return new Uri.Builder().scheme("file").authority("").path(str).build().toString();
    }
}
