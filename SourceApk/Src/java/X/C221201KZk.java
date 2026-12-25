package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1KZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221201KZk {
    public static final void LIZ(String str, String str2) {
        C221231KZn c221231KZn = C221231KZn.LIZIZ;
        c221231KZn.getClass();
        if (str.length() != 0) {
            ArrayList list = Collections.list(c221231KZn.LIZ.keys());
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(str2);
                if (w.LJJIIZ((String) next, 02y4.LIZIZ(sbLIZ), false)) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                InterfaceC221211KZl interfaceC221211KZlRemove = c221231KZn.LIZ.remove(it2.next());
                if (interfaceC221211KZlRemove != null) {
                    interfaceC221211KZlRemove.destroy();
                }
            }
        }
    }

    public static final void LIZIZ(String str, Map<String, String> map) {
        C221231KZn.LIZIZ.LIZ(str, map);
    }

    public static final void LIZJ(String str) {
        try {
            String strOptString = new JSONObject(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "header_info")).optString("header_image_url");
            if (strOptString.length() == 0) {
                return;
            }
            0Iu5.LIZ().setUrl(strOptString).LJJIIJZLJL();
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
