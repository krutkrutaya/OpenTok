package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2116917Rd {
    public static boolean LIZ(String str) {
        Uri uri = UriProtector.parse(str);
        return Intrinsics.LJI(uri.getScheme(), "api") && Intrinsics.LJI(uri.getHost(), "follow_user");
    }
}
