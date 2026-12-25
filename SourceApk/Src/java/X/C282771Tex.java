package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1Tex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282771Tex {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        return (str2 == null || str2.length() == 0) ? str : UriProtector.parse(str).buildUpon().appendQueryParameter("trending_words_id", str2).build().toString();
    }

    public static void LIZIZ(Long l, long j, int i, String str) {
        0F8e r0 = 0F8e.LIZ;
        String strValueOf = String.valueOf(j);
        Integer numValueOf = Integer.valueOf(i);
        r0.getClass();
        0F8e.LIZJ(numValueOf, "search_diversion", str, l, strValueOf);
    }

    public static void LIZJ(Context context, Uri uri, String str, String str2, String str3) {
        07e7.LJ(new C282781Tey(context, uri, str3, str, str2));
    }
}
