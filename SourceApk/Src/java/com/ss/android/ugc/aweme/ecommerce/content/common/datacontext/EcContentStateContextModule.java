package com.ss.android.ugc.aweme.ecommerce.content.common.datacontext;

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
import X.04Zx;
import X.04au;
import X.0DR0;
import X.C129831CEo;
import X.C1CGK;
import X.C1CGL;
import X.C1CGM;
import X.EnumC129891CEu;
import X.EnumC129911CEw;
import X.EnumC129931CEy;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.jsbridge.LynxContextModule;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableMap;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcContentStateContextModule extends LynxContextModule {
    public static final C1CGM Companion = new Object() { // from class: X.1CGM
    };
    public final Object params;
    public final 02zH schema$delegate;
    public C129831CEo seaContentAlarmReporter;
    public C1CGL seaContentStateContext;

    public EcContentStateContextModule(u uVar, Object obj) {
        super(uVar, obj);
        this.params = obj;
        if ((obj instanceof List) && (!((Collection) obj).isEmpty())) {
            Object obj2 = ListProtector.get((List) obj, 0);
            this.seaContentStateContext = obj2 instanceof C1CGL ? (C1CGL) obj2 : null;
            Object obj3 = ListProtector.get((List) obj, 1);
            this.seaContentAlarmReporter = obj3 instanceof C129831CEo ? (C129831CEo) obj3 : null;
        }
        this.schema$delegate = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 240));
    }

    private final Map<String, Object> getExtra() {
        String schema = getSchema();
        if (schema == null) {
            schema = "";
        }
        return 02y8.LJ(new Pair("schema", schema));
    }

    private final String getSchema() {
        return (String) this.schema$delegate.getValue();
    }

    private final C1CGL getStateContext(EnumC129931CEy enumC129931CEy, Object obj) {
        Unit unit;
        C1CGL c1cgl = this.seaContentStateContext;
        if (c1cgl != null) {
            return c1cgl;
        }
        try {
            String strLJJLIIIJLJLI = obj instanceof String ? (String) obj : obj instanceof List ? 03SI.LJJLIIIJLJLI((Iterable) obj, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : obj instanceof Map ? 03SI.LJJLIIIJLJLI(((Map) obj).keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "";
            C129831CEo c129831CEo = this.seaContentAlarmReporter;
            if (c129831CEo != null) {
                c129831CEo.LJ(enumC129931CEy, EnumC129891CEu.EMPTY_CONTEXT, strLJJLIIIJLJLI, EnumC129911CEw.LYNX, getExtra());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcContentContextModule, getGlobalContext null, operation=");
            sbLIZ.append(enumC129931CEy);
            sbLIZ.append(", data=");
            sbLIZ.append(obj);
            02y4.LIZIZ(sbLIZ);
            C1CGK.LIZIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EcContentContextModule, report getGlobalContext null, error=>");
        sbLIZ2.append(th2.getMessage());
        02y4.LIZIZ(sbLIZ2);
        C1CGK.LIZIZ();
        return null;
    }

    @0DR0
    public final WritableMap getAllData() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule", "getAllData", this, new Object[0], "com.lynx.react.bridge.WritableMap", new 03OU(false, "()Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYelJr60MzfAz0KQtuRZ8CUFtxkZjekE2RX59ClbdKzGU/l02CvHUiI9b7DfevbV5ghC7o1TFbGdPBM2RjVUkM2aYTLH6A2kqNa55re54viXwSEsXZckttnT21hLhyFW/jisyA/rv", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
        }
        C1CGL stateContext = getStateContext(EnumC129931CEy.GET_DATA, "get_all_data");
        if (stateContext != null) {
            getExtra();
            JavaOnlyMap javaOnlyMapLIZIZ = stateContext.LIZIZ();
            if (javaOnlyMapLIZIZ != null) {
                return javaOnlyMapLIZIZ;
            }
        }
        return new JavaOnlyMap();
    }

    @0DR0
    public final WritableMap getData(ReadableMap readableMap) {
        IECommerceHostService iECommerceHostServiceLJFF;
        List list;
        C1CGL stateContext;
        JavaOnlyMap javaOnlyMapLJ;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule", "getData", this, new Object[]{readableMap}, "com.lynx.react.bridge.WritableMap", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYelJr60MzfAz0KQtuRZ8CUFtxkZjekE2RX59ClbdKzGU/l02CvHUiI9b7DfevbV5ghC7o1TFbGdPAcCJ1G5SYCOimhsqW0iRYhIhYFk15moitsAIrHKPkxNsomU4Xlpk8FpVXSqIEGSE9OhLuN2dj8AGMmAVR/g4fo6D1OzOhxsF4XdI+N8=", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        List array = readableMap.getArray("data");
        if ((array instanceof List) && (list = array) != null && (stateContext = getStateContext(EnumC129931CEy.GET_DATA, list)) != null && (javaOnlyMapLJ = stateContext.LJ(03SI.LLIIL(list), EnumC129911CEw.LYNX, getExtra())) != null) {
            return javaOnlyMapLJ;
        }
        readableMap.toString();
        Objects.toString(getStateContext(EnumC129931CEy.GET_DATA, ""));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest();
        return new JavaOnlyMap();
    }

    public final Object getParams() {
        return this.params;
    }

    @0DR0
    public final String registerDataObserver(String str) {
        String strLJFF;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule", "registerDataObserver", this, new Object[]{str}, "java.lang.String", new 03OU(false, "(Ljava/lang/String;)Ljava/lang/String;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYelJr60MzfAz0KQtuRZ8CUFtxkZjekE2RX59ClbdKzGU/l02CvHUiI9b7DfevbV5ghC7o1TFeWdcLNKJRhgkVKOPfY4Ev2XxagFxeCv0QXa5b3VEeQWGKKIyo3GNxMYbBvC4NHwRSWCVvt9xLBDAhQg=", (String[]) null)));
        if (r1.LIZ) {
            return (String) r1.LIZIZ;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        C1CGL stateContext = getStateContext(EnumC129931CEy.OBSERVER_DATA, str);
        return (stateContext == null || (strLJFF = stateContext.LJFF(str, ((LynxContextModule) this).mLynxContext.LJIILIIL(), EnumC129911CEw.LYNX, getExtra())) == null) ? "0" : strLJFF;
    }

    @0DR0
    public final boolean setData(ReadableMap readableMap) {
        Map map;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule", "setData", this, new Object[]{readableMap}, "boolean", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)Z", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYelJr60MzfAz0KQtuRZ8CUFtxkZjekE2RX59ClbdKzGU/l02CvHUiI9b7DfevbV5ghC7o1TFeGdPAcCJ+TUrlHNeofBZAod6Xe9MYzTYb241sXxtcnrBJqA7LR0ZBm/sPBDVrg==", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        ReadableMap map2 = readableMap.getMap("data");
        if (map2 == null || !(map2 instanceof Map) || (map = (Map) map2) == null) {
            return false;
        }
        C1CGL stateContext = getStateContext(EnumC129931CEy.SET_DATA, map);
        if (stateContext != null) {
            getExtra();
            stateContext.setData(map);
        }
        return true;
    }

    @0DR0
    public final boolean unregisterDataObserver(String str, String str2) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule", "unregisterDataObserver", this, new Object[]{str, str2}, "boolean", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;)Z", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYelJr60MzfAz0KQtuRZ8CUFtxkZjekE2RX59ClbdKzGU/l02CvHUiI9b7DfevbV5ghC7o1TFfmxJIMaUySoNBXt083ZYtJuSxhQYtHV8GbP+4ybeuGXhnGcQt2tlVROwj7Hit8kFE6vJzJ2FIlHSmomp7JM=", (String[]) null)));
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
        C1CGL stateContext = getStateContext(EnumC129931CEy.UNOBSERVER_DATA, str);
        if (stateContext != null) {
            return stateContext.LIZJ(str, str2, EnumC129911CEw.LYNX, getExtra());
        }
        return false;
    }
}
