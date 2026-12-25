package com.ss.android.ugc.aweme.map.platform.marker;

import X.02zz;
import X.03e4;
import X.C226711PbD;
import X.C234811PoH;
import X.C235091Poj;
import X.C235201Pou;
import X.C235301Pp4;
import X.C235421PpG;
import X.C235431PpH;
import X.InterfaceC227441PcO;
import X.InterfaceC227521PcW;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import com.ss.android.ugc.aweme.mapapi.platform.marker.IMapMarkerLayoutComponent;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapMarkerLayoutAssem extends 03e4 implements IMapMarkerLayoutComponent, InterfaceC227441PcO, InterfaceC227521PcW {
    @Override // X.InterfaceC227521PcW
    public final void Hg() {
    }

    @Override // X.InterfaceC227441PcO
    public final void Ib() {
    }

    @Override // X.InterfaceC227441PcO
    public final void LLLLIILL() {
    }

    @Override // X.InterfaceC227441PcO
    public final void Pr(boolean z) {
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC227441PcO
    public final void js() {
    }

    @Override // X.InterfaceC227441PcO
    public final void onCleared() {
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.1Pox] */
    public final void onCreate() {
        final MapRuntime mapRuntime;
        C235301Pp4 c235301Pp4;
        super.onCreate();
        C235421PpG c235421PpG = (C235421PpG) C235431PpH.LIZ(this, 02zz.LIZ(C235421PpG.class));
        if (c235421PpG == null || (mapRuntime = c235421PpG.LIZ) == null || (c235301Pp4 = (C235301Pp4) C235431PpH.LIZ(this, 02zz.LIZ(C235301Pp4.class))) == null) {
            return;
        }
        ?? r8 = new Object(mapRuntime, this) { // from class: X.1Pox
        };
        long j = mapRuntime.LIZLLL;
        C235091Poj c235091Poj = mapRuntime.LJIIJJI.LIZ;
        AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this, 120);
        C234811PoH c234811PoH = mapRuntime.LJI;
        new MapMarkerLayoutController(c235301Pp4, j, c235091Poj, r8, awS529S0100000_39_I1, c234811PoH.LIZJ && !c234811PoH.LJIIJ ? new C235201Pou(mapRuntime.LJI) : null);
        throw null;
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onStart() {
        super.onStart();
    }

    public final void onStop() {
        super.onStop();
    }

    @Override // X.InterfaceC227441PcO
    public final void s() {
    }

    @Override // X.InterfaceC227441PcO
    public final Boolean tj(C226711PbD c226711PbD) {
        return null;
    }

    @Override // X.InterfaceC227441PcO
    public final void wq() {
    }
}
