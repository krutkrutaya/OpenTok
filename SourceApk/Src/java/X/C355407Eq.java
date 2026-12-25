package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.07Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C355407Eq implements AttachUserData {
    public static final C07FB<Object> LIZ;
    public static final C07FB<C07FK> LIZIZ;

    static {
        new C07F8();
        LIZ = new C07FB<>(200);
        LIZIZ = new C07FB<>(10);
    }

    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            C07FB<Object> c07fb = LIZ;
            if (c07fb.LIZIZ.size() != 0) {
                StringBuilder sb = new StringBuilder();
                Iterator<C07FE<Object>> it = c07fb.LIZIZ(c07fb.LIZIZ.size()).iterator();
                while (it.hasNext()) {
                    C07FE<Object> next = it.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(next.LIZ);
                    sbLIZ.append(':');
                    sbLIZ.append(next.LIZIZ);
                    sbLIZ.append(" \n");
                    sb.append(02y4.LIZIZ(sbLIZ));
                }
                C07FB<C07FK> c07fb2 = LIZIZ;
                Iterator<C07FE<C07FK>> it2 = c07fb2.LIZIZ(c07fb2.LIZIZ.size()).iterator();
                while (it2.hasNext()) {
                    C07FE<C07FK> next2 = it2.next();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(next2.LIZ);
                    sbLIZ2.append(':');
                    sbLIZ2.append(next2.LIZIZ);
                    sbLIZ2.append(" \n");
                    sb.append(02y4.LIZIZ(sbLIZ2));
                }
                linkedHashMap.put("Feed_Component_Core_Data", sb.toString());
            }
        } catch (Exception unused) {
        }
        return linkedHashMap;
    }
}
