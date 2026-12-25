package com.bytedance.pumbaa.hybrid.engine.impl;

import X.02xm;
import X.02yS;
import X.05Kr;
import X.C071R;
import X.C289906vZ;
import X.C296106wZ;
import X.C298906x1;
import X.C3277073z;
import X.C3404078w;
import X.EnumC301706xT;
import X.EnumC306806yI;
import X.InterfaceC303506xl;
import X.InterfaceC3402078u;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine;
import com.bytedance.pumbaa.hybrid.engine.api.model.AspectDynamicModel;
import com.bytedance.pumbaa.hybrid.engine.api.model.ValueModel;
import com.bytedance.pumbaa.hybrid.engine.impl.HybridEngineService;
import com.google.gson.n;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridEngineService implements IHybridEngine {
    public static volatile /* synthetic */ HybridEngineService LJII;
    public volatile boolean LIZ;
    public volatile C3277073z LIZIZ;
    public volatile boolean LIZJ;
    public final Object LIZLLL = new Object();
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final ConcurrentHashMap<C071R, InterfaceC3402078u> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<EnumC301706xT, InterfaceC303506xl> LJI = new ConcurrentHashMap<>();

    public static void LJFF(Function1 function1, 05Kr r3) {
        02xm.LIZ("HybridEngineService@13b7.fetchDynamicRules$lambda$3$4L");
        function1.invoke(Boolean.valueOf(r3.element));
        02xm.LIZIZ("HybridEngineService@13b7.fetchDynamicRules$lambda$3$4L");
    }

    public static /* synthetic */ HybridEngineService LJI() {
        HybridEngineService hybridEngineService;
        HybridEngineService hybridEngineService2 = LJII;
        if (hybridEngineService2 != null) {
            return hybridEngineService2;
        }
        synchronized (HybridEngineService.class) {
            hybridEngineService = LJII;
            if (hybridEngineService == null) {
                hybridEngineService = new HybridEngineService();
                LJII = hybridEngineService;
            }
        }
        return hybridEngineService;
    }

    @Override // com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine
    public final InterfaceC303506xl LIZ(EnumC301706xT enumC301706xT) {
        return this.LJI.get(enumC301706xT);
    }

    @Override // com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine
    public final void LIZIZ(C071R c071r, C3404078w c3404078w) {
        this.LJFF.put(c071r, c3404078w);
    }

    @Override // com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine
    public final InterfaceC3402078u LIZJ(C071R c071r) {
        return this.LJFF.get(c071r);
    }

    @Override // com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine
    public final AspectDynamicModel LIZLLL(EnumC306806yI enumC306806yI) {
        Map<EnumC306806yI, AspectDynamicModel> map;
        C3277073z c3277073z = this.LIZIZ;
        if (c3277073z == null || (map = c3277073z.LIZ) == null) {
            return null;
        }
        return map.get(enumC306806yI);
    }

    @Override // com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine
    public final void LJ(final Function1<? super Boolean, Unit> function1) {
        if (!this.LIZ) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        synchronized (this.LIZLLL) {
            if (this.LIZJ) {
                if (function1 != null) {
                    function1.invoke(Boolean.FALSE);
                }
            } else {
                this.LIZJ = true;
                02yS.LIZLLL().execute(new Runnable() { // from class: X.06xO
                    @Override // java.lang.Runnable
                    public final void run() {
                        BPEAHandler bPEAHandler;
                        1FCN r0;
                        n nVarLIZ;
                        HybridEngineService hybridEngineService = this.LL;
                        Function1 function12 = function1;
                        02xm.LIZ("HybridEngineService@13b7.fetchDynamicRules$1L");
                        05Kr r6 = new 05Kr();
                        try {
                            try {
                                nVarLIZ = C290506vf.LIZ();
                            } catch (Exception e) {
                                C296106wZ.LIZ(e, "hybrid_engine_fetch", 02y9.LJIILJJIL(new Pair[]{new Pair("message", "hybrid_engine_fetch")}));
                                synchronized (hybridEngineService.LIZLLL) {
                                    hybridEngineService.LIZJ = false;
                                    if (function12 != null) {
                                        bPEAHandler = hybridEngineService.LJ;
                                        r0 = new 1FCN(function12, r6);
                                    }
                                }
                            }
                            if (nVarLIZ == null) {
                                synchronized (hybridEngineService.LIZLLL) {
                                    hybridEngineService.LIZJ = false;
                                }
                                if (function12 != null) {
                                    bPEAHandler = hybridEngineService.LJ;
                                    r0 = new 1FCN(function12, r6);
                                    00fM.LJJLJ(bPEAHandler, r0);
                                }
                            } else {
                                02zH r02 = C304206xs.LIZ;
                                hybridEngineService.LIZIZ = C304206xs.LIZ(nVarLIZ.toString());
                                r6.element = true;
                                synchronized (hybridEngineService.LIZLLL) {
                                    hybridEngineService.LIZJ = false;
                                }
                                if (function12 != null) {
                                    bPEAHandler = hybridEngineService.LJ;
                                    r0 = new 1FCN(function12, r6);
                                    00fM.LJJLJ(bPEAHandler, r0);
                                }
                            }
                            02xm.LIZIZ("HybridEngineService@13b7.fetchDynamicRules$1L");
                        } catch (Throwable th) {
                            synchronized (hybridEngineService.LIZLLL) {
                                hybridEngineService.LIZJ = false;
                                if (function12 != null) {
                                    00fM.LJJLJ(hybridEngineService.LJ, new 1FCN(function12, r6));
                                }
                                throw th;
                            }
                        }
                    }
                });
            }
        }
    }

    @Override // com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine
    public final boolean enable() {
        return this.LIZ;
    }

    @Override // com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine
    public final void init() throws JSONException {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Boolean bool = (Boolean) C296106wZ.LIZIZ().LIZLLL(Boolean.TYPE, "pns_hybrid_revamp_dynamic", Boolean.valueOf(C289906vZ.LIZ));
        this.LIZ = bool != null ? bool.booleanValue() : C289906vZ.LIZ;
        if (this.LIZ) {
            LJ(null);
            this.LJI.put(EnumC301706xT.Contains, new InterfaceC303506xl() { // from class: X.06xp
                @Override // X.InterfaceC303506xl
                public final boolean LIZ(1RZ2 r5, 1RZ1 r6) {
                    String str;
                    String str2;
                    if (r6.LIZ.type != C070L.Str || !(r5.value().value instanceof String)) {
                        return false;
                    }
                    Object obj = r5.value().value;
                    if (!(obj instanceof String) || (str = (String) obj) == null) {
                        return false;
                    }
                    Object obj2 = r6.LIZ.value;
                    if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
                        return false;
                    }
                    return c0.LJJIJIIJI(str, str2, false);
                }
            });
            this.LJI.put(EnumC301706xT.Equal, new InterfaceC303506xl() { // from class: X.06xv
                @Override // X.InterfaceC303506xl
                public final boolean LIZ(1RZ2 r6, 1RZ1 r7) {
                    Number number;
                    Number number2;
                    C070L c070l = r6.value().type;
                    if (c070l != r7.LIZ.type) {
                        return false;
                    }
                    Object obj = r6.value().value;
                    Object obj2 = r7.LIZ.value;
                    if (obj == null || obj2 == null) {
                        return Intrinsics.LJI(obj, obj2);
                    }
                    int i = 1aYz.LIZ[c070l.ordinal()];
                    if (i == 1) {
                        Long lValueOf = (!(obj instanceof Number) || (number2 = (Number) obj) == null) ? null : Long.valueOf(number2.longValue());
                        if ((obj2 instanceof Number) && (number = (Number) obj2) != null) {
                            objValueOf = Long.valueOf(number.longValue());
                        }
                        return Intrinsics.LJI(lValueOf, objValueOf);
                    }
                    if (i == 2) {
                        if (!(obj instanceof String)) {
                            obj = null;
                        }
                        return Intrinsics.LJI(obj, obj2 instanceof String ? obj2 : null);
                    }
                    if (i != 3) {
                        return Intrinsics.LJI(obj, obj2);
                    }
                    if (!(obj instanceof Boolean)) {
                        obj = null;
                    }
                    return Intrinsics.LJI(obj, obj2 instanceof Boolean ? obj2 : null);
                }
            });
            this.LJI.put(EnumC301706xT.In, new InterfaceC303506xl() { // from class: X.06y0
                @Override // X.InterfaceC303506xl
                public final boolean LIZ(1RZ2 r8, 1RZ1 r9) {
                    List list;
                    boolean zLJI;
                    Number number;
                    Number number2;
                    ValueModel valueModel = r9.LIZ;
                    if (valueModel.type != C070L.Array) {
                        return false;
                    }
                    Object obj = valueModel.value;
                    if (!(obj instanceof List) || (list = (List) obj) == null || list.isEmpty()) {
                        return false;
                    }
                    Object obj2 = r8.value().value;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i = 1aZ0.LIZ[r9.LIZ.subType.ordinal()];
                            if (i == 1) {
                                zLJI = Intrinsics.LJI((!(next instanceof Number) || (number2 = (Number) next) == null) ? null : Long.valueOf(number2.longValue()), (!(obj2 instanceof Number) || (number = (Number) obj2) == null) ? null : Long.valueOf(number.longValue()));
                            } else if (i == 2) {
                                if (!(next instanceof String)) {
                                    next = null;
                                }
                                zLJI = Intrinsics.LJI(next, obj2 instanceof String ? obj2 : null);
                            } else if (i != 3) {
                                continue;
                            } else {
                                if (!(next instanceof Boolean)) {
                                    next = null;
                                }
                                zLJI = Intrinsics.LJI(next, obj2 instanceof Boolean ? obj2 : null);
                            }
                            if (zLJI) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
            });
            this.LJI.put(EnumC301706xT.StartWith, new InterfaceC303506xl() { // from class: X.06y5
                @Override // X.InterfaceC303506xl
                public final boolean LIZ(1RZ2 r5, 1RZ1 r6) {
                    String str;
                    String str2;
                    if (r6.LIZ.type != C070L.Str || !(r5.value().value instanceof String)) {
                        return false;
                    }
                    Object obj = r5.value().value;
                    if (!(obj instanceof String) || (str = (String) obj) == null) {
                        return false;
                    }
                    Object obj2 = r6.LIZ.value;
                    if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
                        return false;
                    }
                    return w.LJJIIZ(str, str2, false);
                }
            });
            this.LJI.put(EnumC301706xT.EndWith, new InterfaceC303506xl() { // from class: X.06yC
                @Override // X.InterfaceC303506xl
                public final boolean LIZ(1RZ2 r5, 1RZ1 r6) {
                    String str;
                    String str2;
                    if (r6.LIZ.type != C070L.Str || !(r5.value().value instanceof String)) {
                        return false;
                    }
                    Object obj = r5.value().value;
                    if (!(obj instanceof String) || (str = (String) obj) == null) {
                        return false;
                    }
                    Object obj2 = r6.LIZ.value;
                    if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
                        return false;
                    }
                    return w.LJIJ(str, str2, false);
                }
            });
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            if (jElapsedRealtime2 < 0) {
                jElapsedRealtime2 = 0;
            }
            C298906x1.LIZIZ(jElapsedRealtime2, "init");
        }
    }
}
