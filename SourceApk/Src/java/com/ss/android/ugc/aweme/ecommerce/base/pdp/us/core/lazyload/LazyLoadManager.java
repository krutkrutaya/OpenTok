package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03cw;
import X.03gi;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.07jk;
import X.07lr;
import X.0cLC;
import X.1ET7;
import X.C1NWM;
import X.C1NXG;
import X.C1NXH;
import X.C1NXK;
import X.C1NXL;
import X.C209550ypw;
import X.C209560ypx;
import X.C223590za8;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.sparklite.LazyLoadContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.sparklite.LazyLoadTrigger;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LazyLoadManager extends LogicAssem implements C1NXH, 0cLC, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final LazyLoadManager LL = this;
    public final 03SV LLJJIJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final ConcurrentHashMap<String, LazyLoadContext> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C1NXG> LLJJIJIL = new ConcurrentHashMap<>();
    public final Set<String> LLJJJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public volatile C1NWM LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r4 = new 02zt(LazyLoadManager.class, "moduleStayTracker", "getModuleStayTracker()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/IModuleStayTracker;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    @Override // X.C1NXH
    public final void LJIJI() {
        for (Map.Entry<String, LazyLoadContext> entry : this.LLJJIJIIJIL.entrySet()) {
            entry.getKey();
            LazyLoadContext value = entry.getValue();
            if (value.trigger.lazyLoadTriggerType == 1) {
                C223590za8.LIZ("onFirstScreenRendered, triggering fetch");
                C1NXG c1nxg = this.LLJJIJIL.get(value.responseSubscriptionId);
                if (c1nxg != null) {
                    Us(c1nxg);
                }
            }
        }
    }

    @Override // X.C1NXH
    public final void M8() {
        for (Map.Entry<String, LazyLoadContext> entry : this.LLJJIJIIJIL.entrySet()) {
            entry.getKey();
            LazyLoadContext value = entry.getValue();
            if (value.trigger.lazyLoadTriggerType == 0) {
                C223590za8.LIZ("onFirstScreenRendered, triggering fetch");
                C1NXG c1nxg = this.LLJJIJIL.get(value.responseSubscriptionId);
                if (c1nxg != null) {
                    Us(c1nxg);
                }
            }
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, C1NXH.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x011b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x000d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N5(int r16, java.util.Map r17, java.util.Map r18) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.LazyLoadManager.N5(int, java.util.Map, java.util.Map):void");
    }

    public final C1NWM Ts() {
        049q r1 = this.LLJJJJJIL;
        if (r1 == null) {
            03cw r3 = this.LLJJJJ;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJJ = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
            this.LLJJJJJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        C1NWM c1nwm = (C1NWM) r1.getAbility(C1NWM.class);
        04mY.LJ(c1nwm, C1NWM.class);
        return c1nwm;
    }

    public final void Us(C1NXG c1nxg) {
        String str = c1nxg.LIZ.dedupId;
        if (str == null || this.LLJJJ.add(str)) {
            Object value = c1nxg.LIZIZ.LIZLLL.getValue();
            if ((value instanceof C1NXL) || (value instanceof 1ET7)) {
                return;
            }
            c1nxg.LIZJ = 040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C209560ypx(c1nxg, null), 3);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, C1NXH.class);
    }

    @Override // X.C1NXH
    public final void lj(String str, LazyLoadContext lazyLoadContext) {
        Long l;
        if (this.LLJJIJIIJIL.containsKey(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lazyLoadManager node register: ");
        sbLIZ.append(str);
        C223590za8.LIZ(02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.put(str, lazyLoadContext);
        C1NXG c1nxg = new C1NXG(lazyLoadContext);
        String str2 = lazyLoadContext.responseSubscriptionId;
        if (str2.length() > 0) {
            this.LLJJIJIL.put(str2, c1nxg);
        }
        LazyLoadTrigger lazyLoadTrigger = lazyLoadContext.trigger;
        if (lazyLoadTrigger.lazyLoadTriggerType != 2 || (l = lazyLoadTrigger.delayTimeSec) == null) {
            return;
        }
        c1nxg.LIZJ = 040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C209550ypw(l.longValue(), this, c1nxg, null), 3);
    }

    public final void onCreate() {
        super/*X.03e4*/.onCreate();
        C1NWM c1nwmTs = this.LLJJJIL;
        if (c1nwmTs == null) {
            synchronized (this) {
                c1nwmTs = this.LLJJJIL;
                if (c1nwmTs == null) {
                    c1nwmTs = Ts();
                    this.LLJJJIL = c1nwmTs;
                }
            }
        }
        c1nwmTs.X(this);
        C223590za8.LIZ("LazyLoadManagerLogicAssem subscribe time countdown tracker");
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        C1NWM c1nwmTs = this.LLJJJIL;
        if (c1nwmTs == null) {
            synchronized (this) {
                c1nwmTs = this.LLJJJIL;
                if (c1nwmTs == null) {
                    c1nwmTs = Ts();
                    this.LLJJJIL = c1nwmTs;
                }
            }
        }
        c1nwmTs.H(this);
        for (C1NXG c1nxg : this.LLJJIJIL.values()) {
            040a r0 = c1nxg.LIZJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c1nxg.LIZIZ.LJ = true;
        }
        this.LLJJIJIL.clear();
        this.LLJJIJIIJIL.clear();
        this.LLJJJ.clear();
        03SW.LIZJ(this.LLJJIJI, (CancellationException) null);
    }

    @Override // X.C1NXH
    public final 07lr q6(String str) {
        07lr r0;
        C1NXG c1nxg = this.LLJJIJIL.get(str);
        return (c1nxg == null || (r0 = c1nxg.LIZIZ.LIZLLL) == null) ? 07jk.LIZIZ(03gi.LIZ(C1NXK.LIZ)) : r0;
    }
}
