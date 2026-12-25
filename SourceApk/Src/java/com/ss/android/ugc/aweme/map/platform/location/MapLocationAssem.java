package com.ss.android.ugc.aweme.map.platform.location;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.09Nm;
import X.0PpL;
import X.AnonymousClass0575;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C0A62;
import X.C227191Pbz;
import X.C234961PoW;
import X.C235131Pon;
import X.C235141Poo;
import X.C235171Por;
import X.C235211Pov;
import X.C235421PpG;
import X.C235431PpH;
import X.C235451PpJ;
import X.C235461PpK;
import X.C235481PpM;
import X.C235491PpN;
import X.C235511PpP;
import X.C235541PpS;
import X.C235551PpT;
import X.C235561PpU;
import X.C235631Ppb;
import X.C235721Ppk;
import X.C235771Ppp;
import X.C2542057b;
import X.C264605Bb;
import X.InterfaceC227781Pcw;
import X.InterfaceC235471PpL;
import X.InterfaceC235581PpW;
import X.InterfaceC235651Ppd;
import X.InterfaceC235851Ppx;
import Y.ACListenerS118S0100000_39_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.location.Location;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.map.platform.location.MapLocationAssem;
import com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import com.ss.android.ugc.aweme.mapapi.platform.location.IMapLocationAdvancedProviding;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS229S0000000_39_I1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS31S0010000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS440S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapLocationAssem extends UIContentAssem implements IMapLocationAdvancedProviding, InterfaceC227781Pcw {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final AssemVMLazy LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public ImageButton LLJJIJIL;
    public Boolean LLJJJ;
    public 0PpL LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public C235141Poo LLJJJJLIIL;
    public 0PpL LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public MapRuntime LLJL;
    public C235721Ppk LLJLIL;
    public 0PpL LLJLILLLLZIIL;
    public C235481PpM LLJLL;
    public final C235561PpU LLJLLIL;
    public long LLJLLL;
    public final ArrayList<WeakReference<InterfaceC235471PpL>> LLJZ;
    public long LLJZIJLIL;
    public Integer LLL;
    public boolean LLLF;

    static {
        02zt r4 = new 02zt(MapLocationAssem.class, "stateVM", "getStateVM()Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public MapLocationAssem() {
        09Nm r3 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(MapLocationVM.class);
        this.LLJJIJI = C057X.LIZ(this, C057X.LJIIL(this, r0), r3, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJLLIL = new C235561PpU();
        this.LLJZ = new ArrayList<>();
    }

    public static void bt(MapLocationAssem mapLocationAssem) {
        mapLocationAssem.getClass();
        mapLocationAssem.LLJLLL++;
        C235561PpU c235561PpU = mapLocationAssem.LLJLLIL;
        boolean zLIZIZ = c235561PpU.LIZIZ();
        c235561PpU.LIZ = null;
        if (zLIZIZ) {
            c235561PpU.LIZIZ++;
        } else if (!mapLocationAssem.ft().m52getState().LLJJJ) {
            return;
        }
        mapLocationAssem.LLJJLIIIJLLLLLLLZ++;
        mapLocationAssem.ft().Ka3(new AwS31S0010000_39_I1(false, 3));
    }

    public static int nt(C235481PpM c235481PpM) {
        int i = 1;
        if (c235481PpM.LIZJ != 1) {
            return 0;
        }
        int i2 = c235481PpM.LJFF;
        if (i2 != 1) {
            i = 2;
            if (i2 != 2) {
                i = 3;
                if (i2 != 3) {
                    return 0;
                }
            }
        }
        return i;
    }

    @Override // X.InterfaceC227781Pcw
    public final void L9() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 112));
            return;
        }
        C235721Ppk c235721Ppk = this.LLJLIL;
        if (c235721Ppk != null && c235721Ppk.LJIILJJIL()) {
            this.LLJJLIIIJLLLLLLLZ++;
        }
        bt(this);
        C235721Ppk c235721Ppk2 = this.LLJLIL;
        if (c235721Ppk2 != null) {
            c235721Ppk2.LJIL(false);
        }
        lt();
    }

    @Override // X.InterfaceC227781Pcw
    public final void LLLLLL() {
        MapRuntime mapRuntime;
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 113));
            return;
        }
        C235721Ppk c235721Ppk = this.LLJLIL;
        if (c235721Ppk != null) {
            boolean z = false;
            if (this.LLJJJJ && (mapRuntime = this.LLJL) != null && mapRuntime.LJIIIIZZ()) {
                z = true;
            }
            c235721Ppk.LJIL(z);
        }
        be();
    }

    public final boolean Ts() {
        return et() >= 2;
    }

    public final C235451PpJ Us(int i) {
        C235211Pov c235211Pov;
        C235451PpJ c235451PpJ;
        MapRuntime mapRuntime = this.LLJL;
        return (mapRuntime == null || (c235211Pov = mapRuntime.LJFF) == null || (c235451PpJ = c235211Pov.LIZLLL) == null) ? new C235451PpJ(i, 14) : new C235451PpJ(i, c235451PpJ.LIZIZ, c235451PpJ.LIZJ);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1PpV] */
    public final void Xs(int i, final Function1<? super Integer, Unit> function1) {
        C235721Ppk c235721PpkYs = Ys();
        if (c235721PpkYs == null) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS74S0100000_25_I1(function1, 24));
        } else {
            C235721Ppk.LIZIZ(c235721PpkYs, Us(i), null, new InterfaceC235651Ppd() { // from class: X.1PpV
                @Override // X.InterfaceC235651Ppd
                public final void LIZ(C235711Ppj c235711Ppj) {
                    Function1<Integer, Unit> function12 = function1;
                    MapLocationAssem mapLocationAssem = this;
                    C235481PpM c235481PpM = c235711Ppj.LIZLLL;
                    mapLocationAssem.getClass();
                    function12.invoke(Integer.valueOf(MapLocationAssem.nt(c235481PpM)));
                }

                @Override // X.InterfaceC235651Ppd
                public void onEvent(C235701Ppi c235701Ppi) {
                }
            }, null, i == 1, 32);
        }
    }

    public final C235721Ppk Ys() {
        MapRuntime mapRuntime;
        if (!C227191Pbz.LIZ() || (mapRuntime = this.LLJL) == null || mapRuntime.LJJIIZ) {
            return null;
        }
        return this.LLJLIL;
    }

    @Override // X.InterfaceC227781Pcw
    public final void be() {
        MapRuntime mapRuntime;
        C235141Poo c235141Poo;
        if (!C227191Pbz.LIZ() || (mapRuntime = this.LLJL) == null || (c235141Poo = this.LLJJJJLIIL) == null || mapRuntime.LJJIIZ) {
            return;
        }
        boolean zLIZ = c235141Poo.LIZ();
        if (this.LLJL == mapRuntime && !mapRuntime.LJJIIZ && this.LLJJJJLIIL == c235141Poo) {
            this.LLJJJJJIL = zLIZ;
            lt();
        }
    }

    public final void ct(MapRuntime mapRuntime) {
        if (this.LLJL != mapRuntime || mapRuntime.LJJIIZ) {
            return;
        }
        ft().Ka3(AFwS230S0000000_39_I1.get$arr$(82));
        lt();
    }

    public final int et() {
        MapRuntime mapRuntime;
        C235481PpM c235481PpMLIZIZ;
        if (!C227191Pbz.LIZ() || (mapRuntime = this.LLJL) == null || mapRuntime.LJJIIZ) {
            return 0;
        }
        C235721Ppk c235721PpkYs = Ys();
        if (c235721PpkYs == null || (c235481PpMLIZIZ = c235721PpkYs.LJIILLIIL()) == null) {
            AtomicLong atomicLong = C235721Ppk.LJIILLIIL;
            c235481PpMLIZIZ = C235491PpN.LIZIZ();
        }
        return nt(c235481PpMLIZIZ);
    }

    public final MapLocationVM ft() {
        return (MapLocationVM) this.LLJJIJI.getValue();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final Location gt(MapRuntime mapRuntime) {
        InterfaceC235581PpW interfaceC235581PpWLJIIIZ;
        if (!kt(mapRuntime) || !Ts()) {
            return null;
        }
        lt();
        if (kt(mapRuntime) && Ts() && (interfaceC235581PpWLJIIIZ = mapRuntime.LJIIIZ()) != null) {
            return interfaceC235581PpWLJIIIZ.LIZIZ();
        }
        return null;
    }

    @Override // X.InterfaceC227781Pcw
    public final void ho() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 114));
            return;
        }
        bt(this);
        this.LLJJLIIIJLLLLLLLZ++;
        C235721Ppk c235721Ppk = this.LLJLIL;
        if (c235721Ppk != null) {
            c235721Ppk.LJFF();
        }
    }

    public final void jt(FrameLayout frameLayout) {
        if (this.LLJJIJIL != null) {
            return;
        }
        ImageButton imageButton = new ImageButton(frameLayout.getContext());
        imageButton.setId(2131386476);
        imageButton.setContentDescription(frameLayout.getResources().getString(2131848027));
        imageButton.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        imageButton.setElevation(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        00fM.S7(imageButton, new ACListenerS118S0100000_39_I1(this, 39));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(40)), C264605Bb.LIZJ(C04BV.LIZIZ(40)), 8388693);
        layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        layoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        frameLayout.addView(imageButton, layoutParams);
        this.LLJJIJIL = imageButton;
    }

    public final boolean kt(MapRuntime mapRuntime) {
        return this.LLJL == mapRuntime && !mapRuntime.LJJIIZ && this.LLJJJJ && mapRuntime.LJJIIZI && mapRuntime.LJIIIIZZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt() {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.map.platform.location.MapLocationAssem.lt():void");
    }

    public final void mt(MapRuntime mapRuntime, long j, Function1<? super Location, Unit> function1) {
        C235721Ppk c235721Ppk = this.LLJLIL;
        if (c235721Ppk == null || !kt(mapRuntime) || j != this.LLJJLIIIJLLLLLLLZ || !Ts()) {
            function1.invoke((Object) null);
            return;
        }
        String strLJIILIIL = c235721Ppk.LJIILIIL();
        Location locationGt = gt(mapRuntime);
        if (!kt(mapRuntime) || j != this.LLJJLIIIJLLLLLLLZ || !Ts() || !Intrinsics.LJI(c235721Ppk.LJIILIIL(), strLJIILIIL)) {
            function1.invoke((Object) null);
            return;
        }
        if (locationGt != null) {
            function1.invoke(locationGt);
            return;
        }
        if (c235721Ppk.LJIILL()) {
            function1.invoke((Object) null);
            return;
        }
        C235551PpT c235551PpT = new C235551PpT(Us(0), Mp4ScreenVideoLoadTimeout.CONTROL, 4);
        C235511PpP c235511PpP = new C235511PpP(this, mapRuntime, j, c235721Ppk, strLJIILIIL, function1);
        C235451PpJ c235451PpJ = c235551PpT.LIZIZ;
        if (c235451PpJ == null) {
            c235451PpJ = c235721Ppk.LIZ.LIZLLL;
        }
        C235721Ppk.LIZIZ(c235721Ppk, c235451PpJ, c235551PpT, null, c235511PpP, false, 16);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1PpY] */
    public final void onCreate() {
        MapRuntime mapRuntime;
        FrameLayout frameLayout;
        C235141Poo c235141PooLJIIL;
        TokenCert tokenCert;
        ILocationBaseServiceForMT iLocationBaseServiceForMT;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C235421PpG c235421PpG = (C235421PpG) C235431PpH.LIZ(this, 02zz.LIZ(C235421PpG.class));
        if (c235421PpG == null || (mapRuntime = c235421PpG.LIZ) == null || !C227191Pbz.LIZ() || mapRuntime.LJJIIZ) {
            return;
        }
        this.LLJL = mapRuntime;
        C235211Pov c235211Pov = mapRuntime.LJFF;
        C235631Ppb c235631Ppb = c235211Pov instanceof C235631Ppb ? (C235631Ppb) c235211Pov : null;
        C234961PoW c234961PoW = mapRuntime.LIZIZ;
        if (c234961PoW == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C235771Ppp c235771Ppp = new C235771Ppp(c234961PoW.LIZ, mapRuntime.LJFF, new C235461PpK(mapRuntime));
        this.LLLF = c235631Ppb == null && (tokenCert = c235771Ppp.LIZIZ.LIZLLL.LIZIZ.LIZ) != null && (iLocationBaseServiceForMT = (ILocationBaseServiceForMT) c235771Ppp.LIZLLL.invoke()) != null && iLocationBaseServiceForMT.LJJIIJZLJL() && C0A62.LJIIJ(tokenCert);
        ft().Ka3(new AwS229S0000000_39_I1(c235631Ppb, this, 2));
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LLJLIL = new C235721Ppk(mapRuntime.LJFF, c235771Ppp, new InterfaceC235851Ppx() { // from class: X.1PpY
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1PpZ] */
            @Override // X.InterfaceC235851Ppx
            public final C235611PpZ LIZ(long j, Function0 function0) {
                final ARunnableS74S0100000_25_I1 aRunnableS74S0100000_25_I1 = new ARunnableS74S0100000_25_I1(function0, 25);
                00fM.LJJZZI(j, bPEAHandler, aRunnableS74S0100000_25_I1);
                final Handler handler = bPEAHandler;
                return new 0PpL() { // from class: X.1PpZ
                    public final void dispose() {
                        handler.removeCallbacks(aRunnableS74S0100000_25_I1);
                    }
                };
            }

            @Override // X.InterfaceC235851Ppx
            public final long now() {
                return SystemClock.elapsedRealtime();
            }
        }, new AwS529S0100000_39_I1(mapRuntime, 110), new AwS529S0100000_39_I1(mapRuntime, 111), C235171Por.LL, new AwS440S0200000_39_I1(this, mapRuntime, 3), new AwS380S0200000_39_I1(this, mapRuntime, 26), new AwS440S0200000_39_I1(this, mapRuntime, 4));
        AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(this, 70);
        AssemMapHolder assemMapHolder = mapRuntime.LJ;
        this.LLJLILLLLZIIL = assemMapHolder != null ? assemMapHolder.LJFF(awS560S0100000_39_I1) : C235131Pon.LL;
        this.LLJJJIL = mapRuntime.LJIIJ(this, new AwS560S0100000_39_I1(this, 69));
        if (this.LLJL == mapRuntime && !mapRuntime.LJJIIZ && (c235141PooLJIIL = mapRuntime.LJIIL()) != null) {
            this.LLJJJJLIIL = c235141PooLJIIL;
            this.LLJJJJJIL = c235141PooLJIIL.LIZ();
            0PpL r2 = c235141PooLJIIL.LIZIZ(new AwS251S0300000_39_I1(this, mapRuntime, c235141PooLJIIL, 22));
            if (this.LLJL == mapRuntime && !mapRuntime.LJJIIZ && this.LLJJJJLIIL == c235141PooLJIIL) {
                this.LLJJL = r2;
            } else {
                r2.dispose();
            }
        }
        if (this.LLJL != mapRuntime || mapRuntime.LJJIIZ) {
            return;
        }
        if (this.LLLF && (frameLayout = this.LLJJIJIIJIL) != null) {
            jt(frameLayout);
        }
        lt();
    }

    public final void onDestroy() {
        FrameLayout frameLayout;
        InterfaceC235581PpW interfaceC235581PpWLJIIIZ;
        0PpL r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJL = null;
        this.LLJJJJLIIL = null;
        this.LLJJJJ = false;
        bt(this);
        this.LLJJLIIIJLLLLLLLZ++;
        0PpL r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJJIL = null;
        MapRuntime mapRuntime = this.LLJL;
        if (mapRuntime != null && (interfaceC235581PpWLJIIIZ = mapRuntime.LJIIIZ()) != null) {
            ((C235541PpS) interfaceC235581PpWLJIIIZ).clear();
        }
        ImageButton imageButton = this.LLJJIJIL;
        if (imageButton != null) {
            00fM.S7(imageButton, (View.OnClickListener) null);
        }
        ImageButton imageButton2 = this.LLJJIJIL;
        if (imageButton2 != null) {
            imageButton2.setImageDrawable(null);
        }
        ImageButton imageButton3 = this.LLJJIJIL;
        if (imageButton3 != null && (frameLayout = this.LLJJIJIIJIL) != null) {
            00fM.LJJJJZI(imageButton3, frameLayout);
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJIJIIJIL = null;
        C235721Ppk c235721Ppk = this.LLJLIL;
        if (c235721Ppk != null) {
            c235721Ppk.LJI();
        }
        this.LLJLIL = null;
        0PpL r03 = this.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.dispose();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJL = null;
        this.LLJZ.clear();
        this.LLJZIJLIL++;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        this.LLJJJJ = false;
        bt(this);
        C235721Ppk c235721Ppk = this.LLJLIL;
        if (c235721Ppk != null) {
            c235721Ppk.LJIL(false);
        }
        lt();
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJJJ = true;
        C235721Ppk c235721Ppk = this.LLJLIL;
        if (c235721Ppk != null) {
            MapRuntime mapRuntime = this.LLJL;
            c235721Ppk.LJIL(mapRuntime != null && mapRuntime.LJIIIIZZ());
        }
        be();
    }

    public final void onViewCreated(View view) {
        MapRuntime mapRuntime;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        FrameLayout frameLayout = (FrameLayout) view;
        this.LLJJIJIIJIL = frameLayout;
        if (this.LLLF && (mapRuntime = this.LLJL) != null && !mapRuntime.LJJIIZ) {
            jt(frameLayout);
        }
        lt();
    }
}
