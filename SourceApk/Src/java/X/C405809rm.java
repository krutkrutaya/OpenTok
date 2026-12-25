package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C405809rm {
    public static volatile boolean LIZIZ;
    public static final List<Function0<Unit>> LIZ = Collections.synchronizedList(new ArrayList());
    public static EnumC406009ro LIZJ = EnumC406009ro.DEFAULT;
    public static EnumC406209rq LIZLLL = EnumC406209rq.DEFAULT;
    public static final Set<String> LJ = new LinkedHashSet();

    public static void LIZ(String str, JSONObject jSONObject) {
        047M.LJI().execute(new 0dmO(str, jSONObject));
    }

    public static JSONObject LIZIZ(Pair... pairArr) throws JSONException {
        if (pairArr.length == 0) {
            return new JSONObject();
        }
        JSONObject jSONObject = new JSONObject();
        for (Pair pair : pairArr) {
            try {
                jSONObject.putOpt((String) pair.getFirst(), pair.getSecond());
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public static void LIZJ(String str, C1UHZ c1uhz) {
        03KK r6 = new 03KK();
        r6.element = -1;
        int i = C296281UHa.LIZ[c1uhz.ordinal()];
        if (i == 1) {
            r6.element = 0;
        } else if (i != 2) {
            return;
        } else {
            r6.element = LJ.contains(str) ? 1 : 0;
        }
        if (LIZIZ || !((Boolean) C166504oo.LIZLLL.getValue()).booleanValue()) {
            LIZ("cache_video_request_response", LIZIZ(new Pair("cache_type", 3), new Pair("is_remove", Integer.valueOf(r6.element)), new Pair("cache_source", "unconsumed_cache")));
        } else {
            LIZ.add(new C1UHG(r6));
        }
    }

    public static void LIZLLL(EnumC406209rq enumC406209rq) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("cache_type", 3);
        pairArr[1] = new Pair("errorCode", Integer.valueOf(enumC406209rq.getType()));
        pairArr[2] = new Pair("is_success", Integer.valueOf(enumC406209rq.getType() == EnumC406209rq.SUCCESS.getType() ? 1 : 0));
        LIZ("cache_feed_request_response", LIZIZ(pairArr));
        LIZLLL = EnumC406209rq.DEFAULT;
    }
}
