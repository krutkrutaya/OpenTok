package com.ss.android.ugc.aweme.relation.ffp.nearby.vm;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.033M;
import X.03BK;
import X.03C7;
import X.03CB;
import X.03CQ;
import X.03FD;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03NK;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03wg;
import X.03zJ;
import X.040A;
import X.040F;
import X.04oH;
import X.06Km;
import X.06Kn;
import X.07nX;
import X.0A1H;
import X.0A1L;
import X.0A1M;
import X.0Bq9;
import X.0Bqc;
import X.C160710tap;
import X.C160740tas;
import X.C161940tco;
import X.C161950tcp;
import X.C161980tcs;
import X.C161990tct;
import X.C162060td0;
import X.C162310tdP;
import X.C162410tdZ;
import X.C162460tde;
import X.C162470tdf;
import X.C162480tdg;
import X.EnumC160790tax;
import X.EnumC160810taz;
import Y.AfS112S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.nearby.INearbyBleAdvertiser;
import com.ss.android.ugc.aweme.nearby.INearbyBleConnector;
import com.ss.android.ugc.aweme.nearby.INearbyBleGattServer;
import com.ss.android.ugc.aweme.nearby.INearbyBleScanner;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ConnectNowMatchVM extends AssemViewModel<C160710tap> {
    public 03SV LLJJIJIIJIL;
    public 03SV LLJJIJIL;
    public 03SV LLJJJ;
    public 03SV LLJJJIL;
    public boolean LLJJJJ;
    public 03SV LLJJJJLIIL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(137));
    public final 03zJ LLJJIJI = new 03zJ();
    public final ConcurrentMap<String, Long> LLJJJJJIL = new ConcurrentHashMap();
    public final ConcurrentMap<String, Boolean> LLJJL = new ConcurrentHashMap();

    public static boolean Ma3(Long l) {
        return l != null && System.currentTimeMillis() - l.longValue() <= 10000 && System.currentTimeMillis() >= l.longValue();
    }

    public final C162410tdZ Ka3() {
        return (C162410tdZ) this.LL.getValue();
    }

    public final Map<String, Long> La3() {
        ConcurrentHashMap<String, Long> concurrentHashMap = Ka3().LJII;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, Long> entry : concurrentHashMap.entrySet()) {
            String key = entry.getKey();
            long jLongValue = entry.getValue().longValue();
            String str = Ka3().LJIIIZ.get(key);
            if (str != null) {
                arrayList.add(new Pair(str, Long.valueOf(jLongValue)));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    public final void Na3() {
        C162410tdZ c162410tdZKa3 = Ka3();
        ((INearbyBleAdvertiser) c162410tdZKa3.LJIIJJI.getValue()).LIZ(c162410tdZKa3.LIZIZ);
        ((INearbyBleGattServer) Ka3().LJIIL.getValue()).LIZIZ();
        C162410tdZ c162410tdZKa32 = Ka3();
        ((INearbyBleScanner) c162410tdZKa32.LJIIJ.getValue()).LIZ(c162410tdZKa32.LIZIZ);
        03SV r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
    }

    public final void Oa3() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        03SV r0 = this.LLJJIJIL;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        03SV r2 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LLJJIJIL = r2;
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C161980tcs(this, null), 3);
    }

    public final void Pa3(final Context context) {
        if (((INearbyBleScanner) Ka3().LJIIJ.getValue()).LIZJ()) {
            return;
        }
        final C162410tdZ c162410tdZKa3 = Ka3();
        c162410tdZKa3.getClass();
        0A1L r6 = 0A1H.LIZLLL;
        0A1M r5 = 0A1M.CONNECT_NOW;
        r6.LIZ(r5).LIZ("NearbyBleManager", "calling init()");
        c162410tdZKa3.LIZ.LIZ(c162410tdZKa3.LJ.LJJLIIIJ(c162410tdZKa3.LIZLLL).LJL(new AfS133S0100000_24_I1(c162410tdZKa3, 268)));
        07nX r9 = c162410tdZKa3.LJIIIIZZ.LJJIJLIJ(new 03C7() { // from class: X.0tdR
            public final void accept(Object obj) {
                02xm.LIZ("NearbyBleManager@47fb.init$2");
                0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Connect] connectionSubject onNext received ");
                sbLIZ.append(obj);
                r2.LIZ("NearbyBleManager", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("NearbyBleManager@47fb.init$2");
            }
        });
        long jIntValue = ((Number) C162470tdf.LIZ.getValue()).intValue() + 03BK.Default.nextInt(-2000, 4000);
        if (jIntValue < 3000) {
            jIntValue = 3000;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        final Function1 function1 = null;
        c162410tdZKa3.LIZ.LIZ(r9.LJII(jIntValue, timeUnit, 03wg.LIZIZ, ((Number) C162480tdg.LIZ.getValue()).intValue()).LJJIJLIJ(new 03C7() { // from class: X.0tdS
            public final void accept(Object obj) {
                02xm.LIZ("NearbyBleManager@47fb.init$3");
                0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Connect] connectionSubject buffer received list ");
                sbLIZ.append(obj);
                r2.LIZ("NearbyBleManager", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("NearbyBleManager@47fb.init$3");
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJIJI(new 03CB() { // from class: X.0tdW
            public final Object apply(Object obj) {
                List list = (List) obj;
                0A1L r52 = 0A1H.LIZLLL;
                0A1M r4 = 0A1M.CONNECT_NOW;
                0A1H r2 = r52.LIZ(r4);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Connect] invoke ");
                sbLIZ.append(list);
                r2.LIZ("NearbyBleManager", 02y4.LIZIZ(sbLIZ));
                Function1<List<C162500tdi>, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(list);
                }
                if (list.isEmpty()) {
                    r52.LIZ(r4).LIZ("NearbyBleManager", "[Connect] empty list ====");
                    return 1SPE.LL;
                }
                0A1H r22 = r52.LIZ(r4);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[Connect] connecting to items from ");
                sbLIZ2.append(list);
                r22.LIZ("NearbyBleManager", 02y4.LIZIZ(sbLIZ2));
                05rq r3 = 03D3.LJJJJL(list).LJJLIIIJ(c162410tdZKa3.LIZLLL);
                final C162410tdZ c162410tdZ = c162410tdZKa3;
                final Context context2 = context;
                return r3.LJJJJIZL(new 03CB() { // from class: X.0tdV
                    public final Object apply(Object obj2) {
                        C162500tdi c162500tdi = (C162500tdi) obj2;
                        0A1H r23 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[Connect] connecting to ");
                        sbLIZ3.append(c162500tdi);
                        r23.LIZ("NearbyBleManager", 02y4.LIZIZ(sbLIZ3));
                        C162410tdZ c162410tdZ2 = c162410tdZ;
                        return ((INearbyBleConnector) c162410tdZ2.LJIILIIL.getValue()).LIZIZ(context2, c162500tdi, c162410tdZ2.LIZIZ);
                    }
                }).LJJLIIIJJI(1SPE.LL).LJJIJLIJ(new AfS133S0100000_24_I1(c162410tdZKa3, 269)).LJJIJL(new AfS133S0100000_24_I1(c162410tdZKa3, 270)).LJJIJ(new 03CI() { // from class: X.0tdX
                    public final void run() {
                        0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("NearbyBleManager", "[Connect] onComplete, connect phase");
                    }
                });
            }
        }).LJJLIIIJ(c162410tdZKa3.LIZLLL).LJLI(new AfS112S0200000_24_I1(c162410tdZKa3, (Object) null, 62), new 03C7() { // from class: X.0tdT
            public final void accept(Object obj) {
                02xm.LIZ("NearbyBleManager@47fb.init$6");
                0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZJ("NearbyBleManager", "[Connect] Error connect to BLE item", (Throwable) obj);
                02xm.LIZIZ("NearbyBleManager@47fb.init$6");
            }
        }));
        C162410tdZ c162410tdZKa32 = Ka3();
        ((INearbyBleGattServer) c162410tdZKa32.LJIIL.getValue()).LIZ(context, c162410tdZKa32.LIZIZ);
        final C162410tdZ c162410tdZKa33 = Ka3();
        if (((INearbyBleScanner) c162410tdZKa33.LJIIJ.getValue()).LIZLLL(c162410tdZKa33.LIZIZ)) {
            r6.LIZ(r5).LIZ("NearbyBleManager", "[Connect] START SCAN");
            c162410tdZKa33.LIZ.LIZ(((INearbyBleScanner) c162410tdZKa33.LJIIJ.getValue()).LIZIZ().LJJIJLIJ(new AfS133S0100000_24_I1(c162410tdZKa33, 271)).LJJJI(new 03CQ() { // from class: X.0tdY
                public final boolean test(Object obj) {
                    return !c162410tdZKa33.LJIIIZ.contains(((C162500tdi) obj).LIZ);
                }
            }).LJI(((Number) C162460tde.LIZ.getValue()).intValue(), timeUnit).LJJLIIIJ(c162410tdZKa33.LIZLLL).LJLI(new AfS112S0200000_24_I1(c162410tdZKa33, (Object) null, 63), new 03C7() { // from class: X.0tdU
                public final void accept(Object obj) {
                    02xm.LIZ("NearbyBleManager@47fb.startBleScan$4");
                    0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZJ("NearbyBleManager", "Error get BLE scan results", (Throwable) obj);
                    02xm.LIZIZ("NearbyBleManager@47fb.startBleScan$4");
                }
            }));
        }
        C162410tdZ c162410tdZKa34 = Ka3();
        ((INearbyBleAdvertiser) c162410tdZKa34.LJIIJJI.getValue()).LIZIZ(c162410tdZKa34.LIZIZ);
    }

    public final void Qa3() {
        03SV r0 = this.LLJJJ;
        if (r0 == null || !03SW.LJI(r0)) {
            03Ld r02 = 03LV.LIZ();
            03NK r4 = 03M1.LIZJ;
            03SV r3 = 03SW.LIZ(03SN.LIZLLL(r02, r4));
            this.LLJJJ = r3;
            040A.LIZLLL(r3, r4, (040F) null, new C161950tcp(this, null), 2);
        }
    }

    public final void Ra3(Context context, boolean z) {
        0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startScanning, timed=");
        sbLIZ.append(z);
        r2.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJ = z;
        if (z) {
            C162310tdP c162310tdP = C162310tdP.LIZ;
            033M viewModelScope = ViewModelKt.getViewModelScope(this);
            if (C162310tdP.LJ != viewModelScope) {
                C162310tdP.LJ = viewModelScope;
            }
            c162310tdP.LIZIZ(viewModelScope);
        }
        setState(AFwS202S0000000_24_I1.get$arr$(107));
        if (z) {
            03SV r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                03SW.LIZJ(r0, (CancellationException) null);
            }
            03Ld r1 = 03LV.LIZ();
            03MN r02 = 03M1.LIZ;
            03SV r22 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
            this.LLJJJJLIIL = r22;
            040A.LIZLLL(r22, (CoroutineContext) null, (040F) null, new C162060td0(this, null), 3);
        }
        Pa3(context);
        if (this.LLJJJJ) {
            Qa3();
            return;
        }
        03SV r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            03SW.LIZJ(r03, (CancellationException) null);
        }
        03Ld r04 = 03LV.LIZ();
        03NK r3 = 03M1.LIZJ;
        03SV r23 = 03SW.LIZ(03SN.LIZLLL(r04, r3));
        this.LLJJIJIIJIL = r23;
        040A.LIZLLL(r23, r3, (040F) null, new C161940tco(this, null), 2);
    }

    public final 06Kn defaultState() {
        C160740tas c160740tas = new C160740tas(this);
        03FD r2 = 03FD.INSTANCE;
        return new C160710tap(r2, r2, EnumC160810taz.UNKNOWN, EnumC160790tax.WAITING, new ConcurrentHashMap(), 0, r2, true, C161990tct.LIZ().searchWindowS, c160740tas);
    }

    public final void onCleared() {
        super.onCleared();
        0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("ConnectNowMatchVM", "On ConnectNowMatchVM Cleared");
        if (this.LLJJJJ) {
            C162310tdP c162310tdP = C162310tdP.LIZ;
            C162310tdP.LIZIZ.clear();
            C162310tdP.LIZJ.clear();
            C162310tdP.LIZLLL.clear();
            C162310tdP.LJ = null;
            synchronized (c162310tdP) {
                if (C162310tdP.LJII) {
                    C162310tdP.LJII = false;
                    0Bq9 r1 = 0Bqc.LIZ();
                    if (r1 != null) {
                        r1.LJIL(C162310tdP.LJFF);
                    }
                    06Km.LIZJ.LIZIZ().getRelationObservable().removeObserver(C162310tdP.LJI);
                }
            }
        }
        this.LLJJIJI.LJ();
        03SV r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        03SV r02 = this.LLJJIJIL;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        03SV r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            03SW.LIZJ(r03, (CancellationException) null);
        }
        03SV r04 = this.LLJJJ;
        if (r04 != null) {
            03SW.LIZJ(r04, (CancellationException) null);
        }
        03SV r05 = this.LLJJJIL;
        if (r05 != null) {
            03SW.LIZJ(r05, (CancellationException) null);
        }
        C162410tdZ c162410tdZKa3 = Ka3();
        ((INearbyBleAdvertiser) c162410tdZKa3.LJIIJJI.getValue()).LIZ(c162410tdZKa3.LIZIZ);
        ((INearbyBleScanner) c162410tdZKa3.LJIIJ.getValue()).LIZ(c162410tdZKa3.LIZIZ);
        ((INearbyBleGattServer) c162410tdZKa3.LJIIL.getValue()).LIZIZ();
        ((INearbyBleConnector) c162410tdZKa3.LJIILIIL.getValue()).LIZ();
        c162410tdZKa3.LJII.clear();
        c162410tdZKa3.LJIIIZ.clear();
        c162410tdZKa3.LIZ.LJ();
    }
}
