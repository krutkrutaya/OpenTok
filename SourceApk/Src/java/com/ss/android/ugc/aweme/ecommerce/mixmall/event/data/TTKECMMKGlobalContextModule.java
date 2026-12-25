package com.ss.android.ugc.aweme.ecommerce.mixmall.event.data;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.0DR0;
import X.0FFy;
import X.0Ftb;
import X.0FuA;
import X.0GGT;
import X.C1CGO;
import X.C1CGP;
import X.C1CY7;
import X.EnumC129901CEv;
import X.EnumC129941CEz;
import bj7.u;
import com.lynx.jsbridge.LynxContextModule;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TTKECMMKGlobalContextModule extends LynxContextModule {
    public static final C1CGP Companion = new Object() { // from class: X.1CGP
    };
    public C1CY7 cacheSnapshotProvider;
    public 0Ftb globalContext;
    public final Object params;
    public final 02zH schema$delegate;

    public TTKECMMKGlobalContextModule(u uVar, Object obj) {
        super(uVar, obj);
        this.params = obj;
        if (obj instanceof List) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, (List) obj);
            this.globalContext = objLJJLIIIJ instanceof 0Ftb ? (0Ftb) objLJJLIIIJ : null;
            Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(1, (List) obj);
            this.cacheSnapshotProvider = objLJJLIIIJ2 instanceof C1CY7 ? (C1CY7) objLJJLIIIJ2 : null;
        }
        this.schema$delegate = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 250));
    }

    private final Map<String, Object> getExtra() {
        String schema = getSchema();
        if (schema == null) {
            schema = "";
        }
        return 02y8.LJ(new Pair("schema", schema));
    }

    private final 0Ftb getGlobalContext(EnumC129941CEz enumC129941CEz, Object obj) {
        Unit unit;
        0Ftb r0 = this.globalContext;
        if (r0 != null) {
            return r0;
        }
        try {
            0GGT.LJFF(enumC129941CEz, EnumC129901CEv.EMPTY_CONTEXT, obj instanceof String ? (String) obj : obj instanceof List ? 03SI.LJJLIIIJLJLI((Iterable) obj, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : obj instanceof Map ? 03SI.LJJLIIIJLJLI(((Map) obj).keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "", 0FuA.LYNX, getExtra());
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GlobalContextModule, getGlobalContext null, operation=");
                sbLIZ.append(enumC129941CEz);
                sbLIZ.append(", data=");
                sbLIZ.append(obj);
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZIZ();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null || !0FFy.LJ()) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("GlobalContextModule, report getGlobalContext null, error=>");
        sbLIZ2.append(th2.getMessage());
        02y4.LIZIZ(sbLIZ2);
        0FFy.LIZIZ();
        return null;
    }

    private final String getSchema() {
        return (String) this.schema$delegate.getValue();
    }

    @0DR0
    public final WritableMap getAllData() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule", "getAllData", this, new Object[0], "com.lynx.react.bridge.WritableMap", new 03OU(false, "()Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnupZ/9Qq68UzfYq2Kc2o0gb4LhtQsOmgNUE+V1QGxeRZLfTR3kNiz8oBxXgM4LAhTLOmDJAUbnDLZgDel7VuMGaAJ7i+9nei5s0DKgG6QTODd69fApan65h3TLwemNPYQ==", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
        }
        0Ftb globalContext = getGlobalContext(EnumC129941CEz.GET_DATA, "get_all_data");
        if (globalContext != null) {
            getExtra();
            JavaOnlyMap javaOnlyMapLIZIZ = globalContext.LIZIZ();
            if (javaOnlyMapLIZIZ != null) {
                return javaOnlyMapLIZIZ;
            }
        }
        return new JavaOnlyMap();
    }

    @0DR0
    public final WritableMap getData(ReadableMap readableMap) {
        List list;
        0Ftb globalContext;
        C1CGO c1cgo;
        Map<String, Object> map;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule", "getData", this, new Object[]{readableMap}, "com.lynx.react.bridge.WritableMap", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnupZ/9Qq68UzfYq2Kc2o0gb4LhtQsOmgNUE+V1QGxeRZLfTR3kNiz8oBxXgM4LAhTLOmDdNSZyBcbVDPRq2XtL+34ueXM2RhrmsxWwOaSZhEWvND5Szsc0hUbsKfG2Nm6icMfZh01j9XTkChyBjN6HLy2hgTqOfJhIojPYbwh0W", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        List array = readableMap.getArray("data");
        if ((array instanceof List) && (list = array) != null && (globalContext = getGlobalContext(EnumC129941CEz.GET_DATA, list)) != null) {
            JavaOnlyMap javaOnlyMapLIZ = globalContext.LIZ(03SI.LLIIL(list), 0FuA.LYNX, getExtra());
            C1CY7 c1cy7 = this.cacheSnapshotProvider;
            if (c1cy7 != null && (map = (c1cgo = c1cy7.LIZ.get()).LIZ) != null && ((Boolean) c1cgo.LIZIZ.invoke()).booleanValue()) {
                LinkedHashMap linkedHashMap = javaOnlyMapLIZ != null ? new LinkedHashMap((Map) javaOnlyMapLIZ) : new LinkedHashMap();
                for (Object obj2 : list) {
                    if (map.containsKey(obj2)) {
                        linkedHashMap.put(obj2, map.get(obj2));
                    }
                }
                return JavaOnlyMap.from(linkedHashMap);
            }
            if (javaOnlyMapLIZ != null) {
                return javaOnlyMapLIZ;
            }
        }
        readableMap.toString();
        Objects.toString(getGlobalContext(EnumC129941CEz.GET_DATA, ""));
        0FFy.LJFF();
        return new JavaOnlyMap();
    }

    public final Object getParams() {
        return this.params;
    }

    @0DR0
    public final String registerDataObserver(String str) {
        String strLIZJ;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule", "registerDataObserver", this, new Object[]{str}, "java.lang.String", new 03OU(false, "(Ljava/lang/String;)Ljava/lang/String;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnupZ/9Qq68UzfYq2Kc2o0gb4LhtQsOmgNUE+V1QGxeRZLfTR3kNiz8oBxXgM4LAhSfOixpfSZjQHZhUMzj71g0t9KamAoxVTK5irPZtC1FMPXDVdNDDHwX0xlpbe4H0E4W3WjKNK07E0dWi", (String[]) null)));
        if (r1.LIZ) {
            return (String) r1.LIZIZ;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        0Ftb globalContext = getGlobalContext(EnumC129941CEz.OBSERVER_DATA, str);
        return (globalContext == null || (strLIZJ = globalContext.LIZJ(str, ((LynxContextModule) this).mLynxContext.LJIILIIL(), 0FuA.LYNX, getExtra())) == null) ? "0" : strLIZJ;
    }

    @0DR0
    public final boolean setData(ReadableMap readableMap) {
        Map map;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule", "setData", this, new Object[]{readableMap}, "boolean", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)Z", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnupZ/9Qq68UzfYq2Kc2o0gb4LhtQsOmgNUE+V1QGxeRZLfTR3kNiz8oBxXgM4LAhSbOmDdNSZyBcbVDPRq2T43E68xOcYH5qH+efMB4diONVrEwUat+y+tOhhJ06hk=", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        Map map2 = readableMap.getMap("data");
        if (map2 == null || !(map2 instanceof Map) || (map = map2) == null) {
            return false;
        }
        0Ftb globalContext = getGlobalContext(EnumC129941CEz.SET_DATA, map);
        if (globalContext != null) {
            getExtra();
            globalContext.setData(map);
        }
        return true;
    }

    @0DR0
    public final boolean unregisterDataObserver(String str, String str2) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule", "unregisterDataObserver", this, new Object[]{str, str2}, "boolean", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;)Z", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnupZ/9Qq68UzfYq2Kc2o0gb4LhtQsOmgNUE+V1QGxeRZLfTR3kNiz8oBxXgM4LAhSDFnhZLVI7WPItkMwP4HJKuS2qO90uDNH4SO7W9nkSE5ob9USGBxrJST4yUjz0QkV2Ke04Xjcx+oYQyFZrr", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        0Ftb globalContext = getGlobalContext(EnumC129941CEz.UNOBSERVER_DATA, str);
        if (globalContext != null) {
            return globalContext.LJFF(str, str2, 0FuA.LYNX, getExtra());
        }
        return false;
    }
}
