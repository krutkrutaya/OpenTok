package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.internal.model.App2AppUri;
import com.bytedance.pumbaa.app2app.internal.model.KV;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* renamed from: X.08sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C643908sd {
    public static final App2AppUri LIZ(Uri uri, App2AppConfig app2AppConfig) {
        ArrayList arrayList;
        if (uri == null) {
            return null;
        }
        if (uri.isOpaque()) {
            arrayList = null;
        } else {
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(queryParameterNames, 10));
            for (String str : queryParameterNames) {
                arrayList.add(new KV(str, app2AppConfig.enableUploadValue ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str) : null));
            }
        }
        List list = app2AppConfig.schemeSkipList;
        return (list == null || !C03SI.LJJJJJL(uri.getScheme(), list)) ? new App2AppUri(uri.getScheme(), uri.getHost(), uri.getPath(), arrayList) : new App2AppUri(uri.getScheme(), null, null, arrayList);
    }
}
