package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload;

import X.02y9;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.04i0;
import X.04mY;
import X.0cLB;
import X.0cLC;
import X.0za8;
import X.1NWL;
import X.1NWM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ModuleStayTimeTracker extends LogicAssem implements 1NWM, 04i0, 049o {
    public volatile int LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile boolean LLJJJ;
    public final 03SV LLJJJJJIL;
    public final ModuleStayTimeTracker LL = this;
    public volatile Map<String, 1NWL> LLJJIJI = 02y9.LJII();
    public final ConcurrentHashMap<String, Long> LLJJJIL = new ConcurrentHashMap<>();
    public final CopyOnWriteArrayList<0cLC> LLJJJJ = new CopyOnWriteArrayList<>();

    public ModuleStayTimeTracker() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJJJJIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
    }

    public final void H(0cLC r2) {
        this.LLJJJJ.remove(r2);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, 1NWM.class);
    }

    public final void Mk(int i, Map map) {
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = i;
    }

    public final void X(0cLC r2) {
        this.LLJJJJ.addIfAbsent(r2);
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
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, 1NWM.class);
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        03SW.LIZJ(this.LLJJJJJIL, (CancellationException) null);
        this.LLJJJIL.clear();
        this.LLJJJJ.clear();
    }

    public final void pause() {
        this.LLJJJ = true;
    }

    public final void resume() {
        this.LLJJJ = false;
    }

    public final void start() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        0za8.LIZ("ModuleStayTimeTracker started");
        040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new 0cLB(this, (03z4) null), 3);
    }
}
