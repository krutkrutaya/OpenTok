package com.ss.android.ugc.aweme.map.platform.cluster;

import X.030D;
import X.030F;
import X.0PpL;
import X.0nYr;
import X.0tsu;
import X.C226711PbD;
import X.C227191Pbz;
import X.C235041Poe;
import X.InterfaceC227441PcO;
import X.InterfaceC227751Pct;
import com.ss.android.ugc.aweme.mapapi.platform.cluster.IMapClusterOperator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapClusterController implements IMapClusterOperator, InterfaceC227441PcO {
    public Function0<? extends InterfaceC227751Pct> LL;
    public Function0<Boolean> LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final Function1<Set<String>, Boolean> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final LinkedHashMap<String, Object> LLJJJIL = new LinkedHashMap<>();
    public final Set<String> LLJJJJ = new LinkedHashSet();
    public final 0tsu LLJJJJJIL = new 0tsu();
    public InterfaceC227751Pct LLJJJJLIIL;
    public 0PpL LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public MapClusterController(AwS529S0100000_39_I1 awS529S0100000_39_I1, AwS529S0100000_39_I1 awS529S0100000_39_I12, C235041Poe c235041Poe, AwS560S0100000_39_I1 awS560S0100000_39_I1, AwS529S0100000_39_I1 awS529S0100000_39_I13) {
        this.LL = awS529S0100000_39_I1;
        this.LLJJIJI = awS529S0100000_39_I12;
        this.LLJJIJIIJIL = c235041Poe;
        this.LLJJIJIL = awS560S0100000_39_I1;
        this.LLJJJ = awS529S0100000_39_I13;
        new 0nYr();
    }

    @Override // X.InterfaceC227441PcO
    public final void Ib() {
    }

    public final void LIZ() {
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 108));
            return;
        }
        if (this.LLJL) {
            return;
        }
        this.LLJL = true;
        try {
            this.LLJJJIL.clear();
            if (this.LLJJJJJIL.LIZ()) {
                this.LLJJJJ.clear();
                this.LLJJJ.invoke();
            }
        } finally {
            this.LLJL = false;
        }
    }

    public final void LIZIZ() {
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 109));
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        try {
            LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0PpL r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJL = null;
        this.LLJJJJLIIL = null;
        this.LLJJIJI = null;
        new 0nYr();
    }

    @Override // X.InterfaceC227441PcO
    public final void LLLLIILL() {
    }

    @Override // X.InterfaceC227441PcO
    public final void Pr(boolean z) {
    }

    @Override // X.InterfaceC227441PcO
    public final void js() {
        ((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue();
    }

    @Override // X.InterfaceC227441PcO
    public final void onCleared() {
        LIZ();
    }

    @Override // X.InterfaceC227441PcO
    public final void s() {
        LIZIZ();
    }

    @Override // X.InterfaceC227441PcO
    public final Boolean tj(C226711PbD c226711PbD) {
        Function0<Boolean> function0;
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && !this.LLJJLIIIJLLLLLLLZ && (function0 = this.LLJJIJI) != null && ((Boolean) function0.invoke()).booleanValue()) {
            Iterator it2 = this.LLJJJJJIL.LIZ.values().iterator();
            while (it2.hasNext()) {
                it2.next().getClass();
            }
        }
        return null;
    }

    @Override // X.InterfaceC227441PcO
    public final void wq() {
    }
}
