package X;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254741QfK {
    public static final /* synthetic */ int LIZ = 0;

    public static final Uri LIZ(String str) {
        InterfaceC254781QfO interfaceC254781QfO = (InterfaceC254781QfO) C1QKL.LIZIZ().LIZ(InterfaceC254781QfO.class);
        if (interfaceC254781QfO != null) {
            UriProtector.parse(str);
            new Bundle();
            new ArrayList();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new Object() { // from class: X.1QfP
            });
            arrayList.add(new Object() { // from class: X.1QfQ
            });
            Uri uriConvert = interfaceC254781QfO.convert();
            if (uriConvert != null) {
                return uriConvert;
            }
        }
        C254751QfL c254751QfL = new C254751QfL();
        C254711QfH c254711QfH = c254751QfL.LIZIZ;
        Object objLIZIZ = c254751QfL.LIZ;
        Iterator<T> it2 = c254711QfH.LIZ().iterator();
        while (it2.hasNext()) {
            objLIZIZ = ((InterfaceC254691QfF) it2.next()).LIZIZ(Uri.Builder.class, objLIZIZ);
        }
        return ((Uri.Builder) objLIZIZ).build();
    }

    public static final Uri LIZIZ(Uri uri, String str) {
        if (uri == null || TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str))) {
            return uri;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str2, str)) {
                Iterator it2 = UriProtector.getQueryParameters(uri, str2).iterator();
                while (it2.hasNext()) {
                    builderBuildUpon.appendQueryParameter(str2, (String) it2.next());
                }
            }
        }
        return builderBuildUpon.build();
    }
}
