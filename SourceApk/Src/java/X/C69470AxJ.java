package X;

import com.bytedance.ies.android.base.runtime.depend.IHostContextDepend;
import com.bytedance.ies.android.base.runtime.depend.IMonitorDepend;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0AxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C69470AxJ implements InterfaceC69450AxH, InterfaceC69460AxI, InterfaceC62400Alu {
    public final Map<Class<? extends Object>, Object> providedContexts = new LinkedHashMap();
    public final 02zH providedLogics$delegate = 02zF.LIZJ(new C0B85(this));
    public final C0B87<?>[] internalLogics = new C0B87[0];
    public IHostContextDepend hostContextDepend = 05pJ.LIZIZ();
    public IMonitorDepend monitorDepend = 05pJ.LIZJ();

    public C69470AxJ(Object... objArr) {
        withContext(Arrays.copyOf(objArr, objArr.length));
    }

    public C0B87<?>[] getInternalLogics() {
        return this.internalLogics;
    }

    public C0BB4 getParamContextRetriever(C69470AxJ... c69470AxJArr) {
        return new C0BB4((InterfaceC69450AxH[]) Arrays.copyOf(c69470AxJArr, c69470AxJArr.length));
    }

    public Map<String, Object> getParams(05jz<?, ?>[] r3) {
        return getParams(r3, new C69470AxJ(new Object[0]));
    }

    public final Map<String, Object> getParams(05jz<?, ?>[] r7, C69470AxJ c69470AxJ) {
        return getParams(r7, getParamContextRetriever(this, c69470AxJ), new C0BB6(this, c69470AxJ));
    }

    public final Map<String, Object> getParams(05jz<?, ?>[] r9, C0BB4 c0bb4, C0BB6 c0bb6) {
        Object objRequireParamValueOpt;
        ArrayList arrayList = new ArrayList();
        int iLIZLLL = 02y8.LIZLLL(r9.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (05jz<?, ?> r7 : r9) {
            String name = r7.getName();
            try {
                02zH r0 = C0BBA.LIZ;
                objRequireParamValueOpt = C0BBA.LIZIZ ? requireParamValueOpt(r7, c0bb6, c0bb4) : requireParamValue(r7, c0bb6, c0bb4);
            } catch (0Fad e) {
                if (r7.LIZJ()) {
                    arrayList.add(e);
                }
                objRequireParamValueOpt = null;
            }
            Pair pair = new Pair(name, objRequireParamValueOpt);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        if (!arrayList.isEmpty()) {
            handleUnsatisfiedParams(arrayList);
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC62400Alu
    public Map<String, Object> getParams(05jz<?, ?>[] r2, Function1<? super C69470AxJ, Unit> function1) {
        return getParams(r2, C0BIH.LIZ(function1));
    }

    @Override // X.InterfaceC69450AxH
    public final Map<Class<? extends Object>, Object> getProvidedContexts() {
        return this.providedContexts;
    }

    @Override // X.InterfaceC69460AxI
    public final Map<String, Function1<C0BB4, Object>> getProvidedLogics() {
        return (Map) this.providedLogics$delegate.getValue();
    }

    public void handleUnsatisfiedParams(List<? extends 0Fad> list) {
        IMonitorDepend iMonitorDepend;
        if (list.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder("parameter unsatisfied:\n");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Throwable) it2.next()).getMessage());
        }
        sb.append(03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        String string = sb.toString();
        IHostContextDepend iHostContextDepend = this.hostContextDepend;
        if ((iHostContextDepend == null || !iHostContextDepend.isDebuggable()) && (iMonitorDepend = this.monitorDepend) != null) {
            iMonitorDepend.ensureNotReachHere(new IllegalStateException(string), string, (Map) null);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.10JP */
    public final <CODE_TYPE, UPLOAD_TYPE> UPLOAD_TYPE requireParamValue(05jz<CODE_TYPE, ? extends UPLOAD_TYPE> r3, C0BB6 c0bb6, C0BB4 c0bb4) throws 10JP {
        Object obj = ((LinkedHashMap) c0bb6.LIZ).get(r3.getName());
        03ls.LJ(1, obj);
        Function1 function1LIZIZ = (Function1) obj;
        if (function1LIZIZ == null && (function1LIZIZ = r3.LIZIZ()) == null) {
            throw new 10JP(r3);
        }
        return (UPLOAD_TYPE) r3.LIZ(function1LIZIZ.invoke(c0bb4));
    }

    public final <CODE_TYPE, UPLOAD_TYPE> UPLOAD_TYPE requireParamValueOpt(05jz<CODE_TYPE, ? extends UPLOAD_TYPE> r4, C0BB6 c0bb6, C0BB4 c0bb4) {
        Object objInvoke;
        Object obj = ((LinkedHashMap) c0bb6.LIZ).get(r4.getName());
        03ls.LJ(1, obj);
        Function1 function1LIZIZ = (Function1) obj;
        if (function1LIZIZ == null) {
            function1LIZIZ = r4.LIZIZ();
        }
        if (function1LIZIZ == null || (objInvoke = function1LIZIZ.invoke(c0bb4)) == null) {
            return null;
        }
        return (UPLOAD_TYPE) r4.LIZ(objInvoke);
    }

    public void setHostContextDepend(IHostContextDepend iHostContextDepend) {
        this.hostContextDepend = iHostContextDepend;
    }

    public void setMonitorDepend(IMonitorDepend iMonitorDepend) {
        this.monitorDepend = iMonitorDepend;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @06mP
    public final Void withContext(Integer num) throws 0pTB {
        throw new 0pTB((String) null, 1, (DefaultConstructorMarker) null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @06mP
    public final Void withContext(String str) throws 0pTB {
        throw new 0pTB((String) null, 1, (DefaultConstructorMarker) null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @06mP
    public final Void withContext(List<?> list) throws 0pTB {
        throw new 0pTB((String) null, 1, (DefaultConstructorMarker) null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @06mP
    public final Void withContext(Map<?, ?> map) throws 0pTB {
        throw new 0pTB((String) null, 1, (DefaultConstructorMarker) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC62400Alu
    public final void withContext(Object obj) {
        if (!(!(obj instanceof Object[]))) {
            "Check failed.".toString();
            throw new IllegalStateException("Check failed.");
        }
        if (obj != null) {
            this.providedContexts.put(obj.getClass(), obj);
            for (Class<?> cls : obj.getClass().getInterfaces()) {
                this.providedContexts.put(cls, obj);
            }
        }
    }

    @Override // X.InterfaceC62400Alu
    public final void withContext(Object... objArr) {
        Iterator it2 = 03BU.LJJIFFI(objArr).iterator();
        while (it2.hasNext()) {
            withContext(it2.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void withContextByType(Class<?> cls, Object obj) {
        if (!(!(obj instanceof Object[]))) {
            "Check failed.".toString();
            throw new IllegalStateException("Check failed.");
        }
        if (obj == null || !cls.isAssignableFrom(obj.getClass())) {
            return;
        }
        this.providedContexts.put(cls, obj);
        for (Class<?> cls2 : cls.getInterfaces()) {
            this.providedContexts.put(cls2, obj);
        }
    }

    public final void withLogicProvider(InterfaceC69460AxI interfaceC69460AxI) {
        getProvidedLogics().putAll(interfaceC69460AxI.getProvidedLogics());
    }

    @Override // X.InterfaceC62400Alu
    public final <T> void withParam(05jz<T, ?> r4, T t) {
        getProvidedLogics().put(r4.getName(), new C0BII(t));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> void withParamLogic(05jz<T, ?> r3, Function1<? super C0BB4, ? extends T> function1) {
        getProvidedLogics().put(r3.getName(), function1);
    }

    public final void withParamLogic(C0B87<?> c0b87) {
        getProvidedLogics().put(c0b87.LIZ.getName(), c0b87.LIZIZ);
    }
}
