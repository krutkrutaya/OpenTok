package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Cb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98830Cb9 {
    public static boolean LIZIZ;
    public static final 02zH LIZ = 02zF.LIZJ(new C98840CbA());
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final Map<String, Function1<JSONObject, Unit>> LIZLLL = new LinkedHashMap();

    public static void LIZ() {
        if (C98850CbB.LIZ() && LIZJ.compareAndSet(false, true)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dyx((03z4) null), 3);
        }
    }
}
