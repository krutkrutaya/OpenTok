package X;

import android.net.Uri;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0Yrs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80520Yrs {
    public static final Pair<String, String>[] LIZ = {new Pair<>("enter_from_merge", "share"), new Pair<>("enter_method", "share"), new Pair<>("share_enter_from", "samsung_go_to_source")};

    public static final String LIZ(Room room) {
        String shareUrl;
        String string;
        String string2;
        if (room == null || (shareUrl = room.getShareUrl()) == null || (string = c0.LJLJJI(shareUrl).toString()) == null) {
            return null;
        }
        if (!(string.length() > 0)) {
            string = null;
        }
        if (string == null) {
            return null;
        }
        try {
            if (!c0.LJJIJIIJI(string, "://", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(string);
                string = 02y4.LIZIZ(sbLIZ);
            }
            Uri uri = UriProtector.parse(string);
            Uri.Builder builderBuildUpon = uri.buildUpon();
            for (Pair<String, String> pair : LIZ) {
                String str = (String) pair.getFirst();
                String str2 = (String) pair.getSecond();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                    builderBuildUpon.appendQueryParameter(str, str2);
                }
            }
            string2 = builderBuildUpon.build().toString();
            030D.constructor-impl(string2);
        } catch (Throwable th) {
            string2 = new 030F(th);
            030D.constructor-impl(string2);
        }
        return 030D.isFailure-impl(string2) ? null : string2;
    }
}
