package com.ss.android.ugc.aweme.poi.map.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Lc;
import X.03ze;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.0BVi;
import X.C11SI;
import X.C11SJ;
import Y.ARunnableS17S0210000_28_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Looper;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.poi.map.PoiMapViewModel;
import com.ss.android.ugc.aweme.poi.map.assem.PoiStaticMapAssem;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS111S0210000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiStaticMapAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final C11SJ LLJJIJIL;
    public final C11SI LLJJJ;
    public Integer LLJJJIL;
    public final BPEAHandler LLJJJJ;
    public final 03Lc LLJJJJJIL;

    static {
        02zt r4 = new 02zt(PoiStaticMapAssem.class, "mapViewModel", "getMapViewModel()Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.11SI] */
    public PoiStaticMapAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiMapViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 731));
        this.LLJJIJIL = new C11SJ();
        this.LLJJJ = new 0BVi() { // from class: X.11SI
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                PoiStaticMapAssem poiStaticMapAssem = this.LL;
                C11SJ c11sj = poiStaticMapAssem.LLJJIJIL;
                AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(poiStaticMapAssem, 732);
                c11sj.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - c11sj.LIZ <= 2000) {
                    return true;
                }
                c11sj.LIZ = jElapsedRealtime;
                awS518S0100000_28_I1.invoke();
                return true;
            }
        };
        this.LLJJJJ = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJJIL = 03ze.LIZ();
    }

    public final PoiMapViewModel Ts() {
        return (PoiMapViewModel) this.LLJJIJI.LIZ();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJJJJIL.LIZ((CancellationException) null);
    }

    public final void onViewCreated(View view) {
        Resources resources;
        Configuration configuration;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        this.LLJJJIL = (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null) ? null : Integer.valueOf(configuration.orientation);
        Context context2 = getContext();
        boolean zLIZIZ = context2 != null ? 05o5.LIZIZ(context2) : false;
        this.LLJJJJ.removeCallbacksAndMessages(null);
        00fM.LJJLJ(this.LLJJJJ, new ARunnableS17S0210000_28_I1(view, this, zLIZIZ, 1));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11SH
            public final Object get(Object obj) {
                return ((C11919118j) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS111S0210000_28_I1(view, this, zLIZIZ, 0), 6);
    }
}
