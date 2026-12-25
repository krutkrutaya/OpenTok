package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CX9 extends 02zD implements Function2<String, String, Boolean> {
    public C1CX9() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Uri uri;
        Uri uri2;
        String str = (String) obj2;
        try {
            uri = UriProtector.parse((String) obj);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri3 = uri;
        try {
            uri2 = UriProtector.parse(str);
            030D.constructor-impl(uri2);
        } catch (Throwable th2) {
            uri2 = new 030F(th2);
            030D.constructor-impl(uri2);
        }
        if (030D.isFailure-impl(uri2)) {
            uri2 = null;
        }
        Uri uri4 = uri2;
        Uri uriLIZ = uri3 != null ? 0Yvx.LIZ(uri3, C1CXA.LIZIZ) : null;
        Uri uriLIZ2 = uri4 != null ? 0Yvx.LIZ(uri4, C1CXA.LIZIZ) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tempSchema1 = ");
        sbLIZ.append(uriLIZ);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ("PromoteAdHybridDelegate");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tempSchema2 = ");
        sbLIZ2.append(uriLIZ2);
        02y4.LIZIZ(sbLIZ2);
        07UC.LIZ("PromoteAdHybridDelegate");
        return Boolean.valueOf(Intrinsics.LJI(uriLIZ, uriLIZ2));
    }
}
