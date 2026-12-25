package X;

import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KBW {
    public static final /* synthetic */ C1KBW LIZ = new C1KBW();

    public static String LIZ(List list) {
        if (list == null) {
            return null;
        }
        return list.isEmpty() ? _UrlKt.FRAGMENT_ENCODE_SET : C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(23), 30);
    }
}
