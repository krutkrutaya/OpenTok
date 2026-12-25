package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.0H2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29180H2f {
    public static final Charset LIZIZ = Charsets.UTF_8;
    public final C0H1Z LIZ;

    public C29180H2f() {
        List list = 03iQ.LIZ;
        this.LIZ = new C0H1Z(03lj.LIZ);
    }

    public static List LIZ(String str) {
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        try {
            return (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str, new 14Bt().getType());
        } catch (t unused) {
            return 03FD.INSTANCE;
        }
    }

    public static void LIZIZ(C29180H2f c29180H2f, List list, Function2 function2, String str, int i) {
        if ((i & 2) != 0) {
            function2 = null;
        }
        if ((i & 4) != 0) {
            str = "";
        }
        c29180H2f.getClass();
        if (!C47880Hpz.LIZ()) {
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, -1);
                return;
            }
            return;
        }
        0IQ5 r3 = C30640H7v.LIZ() ? LIZJ(03SI.LLD(new 0IQ4(), list)) : LIZJ(list);
        0IAd r2 = new 0IAd();
        r2.LIZ = r3.LIZ.getBytes(LIZIZ);
        if (str.length() > 0) {
            04lC.LJFF("key cannot be null or empty", str);
            r2.LIZJ = str;
        }
        0Bbk r1 = c29180H2f.LIZ.LIZJ();
        r1.LJFF(new 0IQD(r2, r3, c29180H2f, function2));
        r1.LIZLLL(new 0IQE(function2));
    }

    public static 0IQ5 LIZJ(List list) {
        Integer num;
        if (list.isEmpty()) {
            return new 0IQ5(0, 0, 0, 0, 0, (Integer) null, "");
        }
        StringBuilder sb = new StringBuilder();
        Gson gson = 03hx.LIZ().getGson();
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                num = null;
                break;
            }
            String json = GsonProtectorUtils.toJson(gson, it.next());
            if (sb.length() + json.length() + 2 >= 4096) {
                num = -2;
                break;
            }
            if (sb.length() == 0) {
                sb.append("[");
            } else {
                sb.append(",");
            }
            sb.append(json);
            i2++;
        }
        sb.append("]");
        String string = sb.toString();
        int size = list.size();
        int i3 = size - i2;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((EncryptedLoginMethod) it2.next()).hasOIDC, Boolean.TRUE) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return new 0IQ5(string.getBytes(LIZIZ).length, i2, i3, size, i, num, string);
    }
}
