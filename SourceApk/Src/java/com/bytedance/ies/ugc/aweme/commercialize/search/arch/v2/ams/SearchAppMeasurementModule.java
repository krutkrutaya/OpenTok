package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ams;

import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03SI;
import X.05qC;
import X.07EV;
import X.07M9;
import X.07MX;
import X.0BSb;
import X.0RMT;
import X.1BK9;
import X.1CGf;
import X.C105404ex;
import X.C270151R9z;
import X.C274121RPg;
import X.C276081RWu;
import X.C276091RWv;
import X.InterfaceC276061RWs;
import X.InterfaceC276071RWt;
import X.InterfaceC276101RWw;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAppMeasurementModule implements 1BK9, LifecycleEventObserver {
    public static final 05qC LLJJJJ = new 05qC();
    public final InterfaceC276101RWw LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 50));
    public final C276081RWu LLJJIJIIJIL = new C276081RWu(this);
    public final C276091RWv LLJJIJIL = new C276091RWv(this);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 46));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 49));

    public SearchAppMeasurementModule(InterfaceC276101RWw interfaceC276101RWw) {
        Lifecycle lifecycle;
        this.LL = interfaceC276101RWw;
        Fragment fragmentLIZ = LIZ();
        if (fragmentLIZ == null || (lifecycle = fragmentLIZ.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void K5(String str) {
        Aweme awemeLJIIZILJ = this.LL.LJIIZILJ();
        if (Intrinsics.LJI(awemeLJIIZILJ != null ? awemeLJIIZILJ.getAid() : null, str)) {
            ((InterfaceC276061RWs) this.LLJJIJIL.LIZ.LLJJIJI).K5(str);
        }
    }

    public final Fragment LIZ() {
        return (Fragment) this.LLJJIJI.getValue();
    }

    public final void Xo1() {
    }

    public final void initialize() {
    }

    public final void onRenderFirstFrame(String str) {
        Aweme awemeLJIIZILJ = this.LL.LJIIZILJ();
        if (Intrinsics.LJI(awemeLJIIZILJ != null ? awemeLJIIZILJ.getAid() : null, str)) {
            ((InterfaceC276061RWs) this.LLJJIJIL.LIZ.LLJJIJI).M5(awemeLJIIZILJ, 02y9.LJII());
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Lifecycle lifecycle;
        int i = 1CGf.LIZ[event.ordinal()];
        if (i == 1) {
            07M9.LJ(this, "", new AwS529S0100000_39_I1(this, 47));
            MeasurementContext.LIZ.getClass();
            07MX.LIZ().LIZIZ((0BSb) this.LLJJJ.getValue());
            07MX.LIZ().LJIIL((07EV) this.LLJJJIL.getValue());
            return;
        }
        if (i == 2) {
            07M9.LJ(this, "", new AwS529S0100000_39_I1(this, 48));
            MeasurementContext.LIZ.getClass();
            07MX.LIZ().LJFF(((0BSb) this.LLJJJ.getValue()).LIZ());
            07MX.LIZ().LJIIJJI(((07EV) this.LLJJJIL.getValue()).LIZ());
            Fragment fragmentLIZ = LIZ();
            if (fragmentLIZ == null || (lifecycle = fragmentLIZ.getLifecycle()) == null) {
                return;
            }
            lifecycle.removeObserver(this);
        }
    }

    public final void onViewAttachedToWindow() {
        Map mapLIZIZ;
        Map mapLJII = 02y9.LJII();
        0RMT r0 = this.LL.LIZIZ();
        if (r0 == null) {
            mapLIZIZ = 02y9.LJII();
        } else {
            String strLIZ = r0.LIZ();
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r0.LJIIIIZZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            String strLJJLIIIJLJLI2 = r0.LJIILIIL ? 03SI.LJJLIIIJLJLI(r0.LJIIJJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : 03SI.LJJLIIIJLJLI(r0.LJIIIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            String strLJJLIIIJLJLI3 = r0.LJIILIIL ? 03SI.LJJLIIIJLJLI(r0.LJIIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : 03SI.LJJLIIIJLJLI(r0.LJIIJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            boolean z = !r0.LJIILIIL;
            C270151R9z.LIZ(r0, new Pair(strLIZ, strLJJLIIIJLJLI2));
            C105404ex c105404ex = new C105404ex();
            C274121RPg.LIZ.getClass();
            c105404ex.put(C274121RPg.LIZIZ.LIZ, strLIZ);
            c105404ex.put(C274121RPg.LIZJ.LIZ, strLJJLIIIJLJLI);
            c105404ex.put(C274121RPg.LIZLLL.LIZ, strLJJLIIIJLJLI2);
            c105404ex.put(C274121RPg.LJ.LIZ, strLJJLIIIJLJLI3);
            c105404ex.put(C274121RPg.LJII.LIZ, z ? "1" : "0");
            Pair pairLIZIZ = C270151R9z.LIZIZ(r0);
            if (pairLIZIZ != null) {
                Object first = pairLIZIZ.getFirst();
                Object second = pairLIZIZ.getSecond();
                c105404ex.put(C274121RPg.LJFF.LIZ, first);
                c105404ex.put(C274121RPg.LJI.LIZ, second);
            }
            mapLIZIZ = 02y8.LIZIZ(c105404ex);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        if (mapLIZIZ != null && (!mapLIZIZ.isEmpty())) {
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ((InterfaceC276071RWt) this.LLJJIJIIJIL.LIZ.LLJJIJI).LIZIZ(this.LL.LJIIZILJ(), linkedHashMap);
    }

    public final void onViewDetachedFromWindow() {
        ((InterfaceC276071RWt) this.LLJJIJIIJIL.LIZ.LLJJIJI).LJFF(this.LL.LJIIZILJ(), 02y9.LJII());
    }

    public final void uk(String str) {
        Aweme awemeLJIIZILJ = this.LL.LJIIZILJ();
        if (Intrinsics.LJI(awemeLJIIZILJ != null ? awemeLJIIZILJ.getAid() : null, str)) {
            ((InterfaceC276061RWs) this.LLJJIJIL.LIZ.LLJJIJI).L5(awemeLJIIZILJ, 02y9.LJII());
        }
    }
}
