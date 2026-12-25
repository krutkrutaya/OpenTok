package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0qd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192860qd8 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, List list) {
        String host;
        String host2;
        if (13F5.LIZLLL() && !13Do.LJI().optBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_DOMAIN_CHECK_MOCK", true)) {
            return true;
        }
        Uri uri = UriProtector.parse(str);
        String scheme = uri.getScheme();
        if (scheme == null || (host = uri.getHost()) == null) {
            return false;
        }
        int port = uri.getPort();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Uri uri2 = UriProtector.parse((String) it2.next());
                String scheme2 = uri2.getScheme();
                if (scheme2 != null && (host2 = uri2.getHost()) != null) {
                    int port2 = uri2.getPort();
                    if (Intrinsics.LJI(scheme2, scheme) && Intrinsics.LJI(host2, host)) {
                        String lowerCase = scheme2.toLowerCase(Locale.ROOT);
                        if (!Intrinsics.LJI(lowerCase, "https")) {
                            Intrinsics.LJI(lowerCase, "wss");
                            return true;
                        }
                        if (port2 != -1) {
                            if (port == port2) {
                                return true;
                            }
                        } else if (port == -1) {
                            return true;
                        }
                    }
                }
            }
        }
        C0qI3 c0qI3 = new C0qI3(MinisTtmgConfigSettings.LIZIZ().nativeGameTrustHosts);
        if (!c0.LJJJJJ(host)) {
            Iterator it3 = ((List) c0qI3.LIZIZ.getValue()).iterator();
            while (it3.hasNext()) {
                if (((Pattern) it3.next()).matcher(host).matches()) {
                    return true;
                }
            }
        }
        return false;
    }
}
