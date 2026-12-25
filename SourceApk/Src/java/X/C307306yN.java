package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;

/* renamed from: X.06yN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C307306yN extends 02zD implements Function0<Object> {
    public C307306yN() {
        super(0);
    }

    public final Object invoke() {
        C149806Xo c149806Xo = C149806Xo.LIZ;
        C149906Xp<String> c149906Xp = C149806Xo.LIZLLL;
        JSONArray jSONArray = new JSONArray();
        if (c149906Xp != null) {
            Iterator<String> it = c149906Xp.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next());
            }
        }
        return jSONArray.toString();
    }
}
