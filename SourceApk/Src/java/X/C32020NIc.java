package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0NIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32020NIc extends 02zD implements Function2<JSONObject, String, Object> {
    public static final /* synthetic */ int LL = 0;

    static {
        new C32020NIc();
    }

    public C32020NIc() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object objLIZJ = 0DbH.LIZJ((JSONObject) obj, (String) obj2);
        return objLIZJ instanceof Float ? Integer.valueOf((int) ((Number) objLIZJ).floatValue()) : objLIZJ;
    }
}
