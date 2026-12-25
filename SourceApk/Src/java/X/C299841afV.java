package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.services.IUtilsService;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1afV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299841afV implements 0GBu<JSONObject> {
    public 0CeB LIZ;

    public static final int LIZLLL(Object obj) throws C299871afY {
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        if (obj == null) {
            throw new C299871afY("the key is null");
        }
        throw new C299871afY("the key is not a number");
    }

    public static Map LJFF(JSONObject jSONObject, Function1 function1) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, function1.invoke(new Pair(next, jSONObject.opt(next))));
        }
        return map;
    }

    public static final Object LJI(Method method, 0BEd r2) {
        Class<?> returnType = method.getReturnType();
        if (!Intrinsics.LJI(returnType, Number.class)) {
            return (Intrinsics.LJI(returnType, Boolean.TYPE) || Intrinsics.LJI(returnType, Boolean.class)) ? Boolean.valueOf(r2.defaultValue().boolValue()) : r2.defaultValue().stringValue();
        }
        int i = C299911afc.LIZ[r2.defaultValue().type().ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? Integer.valueOf(r2.defaultValue().intValue()) : Integer.valueOf(r2.defaultValue().intValue()) : Long.valueOf(r2.defaultValue().longValue()) : Double.valueOf(r2.defaultValue().doubleValue());
    }

    public final Object LIZ(Map map) {
        return 0G9r.LIZJ(map);
    }

    public final Map LIZIZ(Class cls, Object obj) throws JSONException, C299871afY {
        HashMap<String, Pair<Method, 0BEd>> mapLJII;
        ConcurrentHashMap concurrentHashMap;
        0BGJ r3;
        JSONObject jSONObject = (JSONObject) obj;
        0CeB r0 = this.LIZ;
        0BDR r02 = 0BDI.LIZ(r0 != null ? r0.getContainerID() : null);
        if (r02 != null && (concurrentHashMap = r02.LIZIZ) != null && (r3 = (0BGJ) concurrentHashMap.get(cls)) != null) {
            0BEZ r2 = C299831afU.LJ(r3.LIZJ, jSONObject);
            if (r2 != null) {
                return C299831afU.LIZJ(jSONObject, new AwS385S0200000_44_I1(r2, r3, 61));
            }
            return null;
        }
        Class<? extends XBaseModel> clsLIZ = 0JpC.LIZ(cls);
        if (clsLIZ == null || (mapLJII = LJII(clsLIZ, jSONObject)) == null) {
            return null;
        }
        return LJFF(jSONObject, new AwS385S0200000_44_I1((HashMap) mapLJII, (HashMap<String, Pair<Method, 0BEd>>) this, (C299841afV) 59));
    }

    public final Object LIZJ(Object obj, 0BEd r6) {
        boolean z = obj instanceof JSONObject;
        if (z) {
            if (!Intrinsics.LJI(r6 != null ? 02zz.LIZ(r6.nestedClassType()) : null, 02zz.LIZ(0BEp.class))) {
                return LJIIIIZZ(r6 != null ? r6.nestedClassType() : null, (JSONObject) obj);
            }
        }
        if (obj instanceof JSONArray) {
            if (Intrinsics.LJI(r6 != null ? 02zz.LIZ(r6.nestedClassType()) : null, 02zz.LIZ(0BEp.class))) {
                return 0Ckk.LIZ(IUtilsService.class).jsonToList((JSONArray) obj);
            }
            return 0fBX.LIZ((JSONArray) obj, new AwS385S0200000_44_I1(this, r6, 57));
        }
        if (z) {
            return 0G9r.LIZIZ((JSONObject) obj);
        }
        if (Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        return obj;
    }

    public final JSONObject LJ(Class<? extends XBaseModel> cls, JSONObject jSONObject) throws JSONException {
        Method[] declaredMethods;
        if (cls == null || (declaredMethods = cls.getDeclaredMethods()) == null) {
            return new JSONObject();
        }
        ArrayList arrayList = new ArrayList();
        for (Method method : declaredMethods) {
            0BEd annotation = method.getAnnotation(0BEd.class);
            if (annotation != null && annotation.isGetter()) {
                arrayList.add(method);
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Method method2 = (Method) it.next();
            0BEd annotation2 = method2.getAnnotation(0BEd.class);
            Object objOpt = jSONObject.opt(annotation2.keyPath());
            if ((objOpt == null || Intrinsics.LJI(objOpt, JSONObject.NULL)) && annotation2.defaultValue().type() != DefaultType.NONE) {
                jSONObject.put(annotation2.keyPath(), LJI(method2, annotation2));
            }
            039j r5 = 02zz.LIZ(annotation2.nestedClassType());
            jSONObject2.put(annotation2.keyPath(), (Intrinsics.LJI(02zz.LIZ(annotation2.nestedClassType()), 02zz.LIZ(0BEp.class)) || !(objOpt instanceof JSONObject)) ? (Intrinsics.LJI(02zz.LIZ(annotation2.nestedClassType()), 02zz.LIZ(0BEp.class)) || !(objOpt instanceof JSONArray)) ? jSONObject.opt(annotation2.keyPath()) : 0fBX.LIZ((JSONArray) objOpt, new AwS385S0200000_44_I1(this, r5, 58)) : LJ(03cf.LIZ(r5), (JSONObject) objOpt));
        }
        return jSONObject2;
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0228 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x00b7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, kotlin.Pair<java.lang.reflect.Method, X.0BEd>> LJII(java.lang.Class<? extends com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel> r13, org.json.JSONObject r14) throws org.json.JSONException, X.C299871afY {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299841afV.LJII(java.lang.Class, org.json.JSONObject):java.util.HashMap");
    }

    public final Object LJIIIIZZ(final Class<? extends XBaseModel> cls, final JSONObject jSONObject) {
        if (cls == null || LJII(cls, jSONObject) == null) {
            return null;
        }
        return Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: X.1afX
            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) {
                if (Intrinsics.LJI(method.getName(), "toJSON")) {
                    return this.LIZ.LJ(cls, jSONObject);
                }
                if (Intrinsics.LJI(method.getName(), "toString")) {
                    return 00fM.I3(jSONObject);
                }
                0BEd annotation = method.getAnnotation(0BEd.class);
                return this.LIZ.LIZJ(jSONObject.opt(annotation.keyPath()), annotation);
            }
        });
    }
}
