package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1I4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1I4W extends 03Js implements Function0<C1I5N> {
    public C1I4W(Object obj) {
        super(0, obj, C1I4O.class, "debugInfo", "debugInfo()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableContainerDebugInfo;", 0);
    }

    public final Object invoke() {
        String str;
        String str2;
        C1I4O c1i4o = (C1I4O) ((02zp) this).receiver;
        c1i4o.getClass();
        C1I1B c1i1b = c1i4o.LLJJJ;
        Map<String, String> map = c1i4o.LLJJJJJIL;
        C296821Hzw c296821Hzw = c1i4o.LLJLLIL;
        if (c296821Hzw != null) {
            str = c296821Hzw.LIZ;
            str2 = c296821Hzw.LIZLLL;
        } else {
            str = null;
            str2 = null;
        }
        WebKitView webKitViewLJIIJJI = c1i4o.LJIIJJI();
        return new C1I5N(c1i1b, map, str, str2, webKitViewLJIIJJI != null ? webKitViewLJIIJJI.getUrl() : null, c1i4o.LLJJIJIL, c1i4o.LLJLL, c1i4o.LLJZIJLIL);
    }
}
