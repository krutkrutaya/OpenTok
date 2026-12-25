package com.google.android.gms.measurement.internal;

import X.00fM;
import X.01f2;
import X.0HCR;
import X.0HCT;
import X.0HF5;
import X.0HIS;
import X.C0BIZ;
import X.C144104lC;
import X.C1PD7;
import X.C1PDA;
import X.C1PDD;
import X.C1PDE;
import X.C1PEF;
import X.C1PEM;
import X.C1PEY;
import X.C1PHD;
import X.C219761PCe;
import X.C220261PEc;
import X.C220761PGa;
import X.InterfaceC220311PEh;
import X.InterfaceC220391PEp;
import X.InterfaceC220421PEs;
import X.InterfaceC220431PEt;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.android.gms.internal.measurement.zzdl;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzn;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AppMeasurementDynamiteService extends 0HF5 {
    public C1PDA LL;
    public final 01f2 LLJJIJI = new 01f2();

    public final void LLLILZ() {
        if (this.LL == null) {
            throw new IllegalStateException("Attempting to perform action before initialize.");
        }
    }

    public final void LLZILL(String str, 0HIS r3) {
        LLLILZ();
        this.LL.LJIILL().LJJIJIIJIL(str, r3);
    }

    public void beginAdUnitExposure(String str, long j) {
        LLLILZ();
        this.LL.LJIIIZ().LJIILJJIL(j, str);
    }

    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        LLLILZ();
        this.LL.LJIILIIL().LJJI(str, str2, bundle);
    }

    public void clearMeasurementEnabled(long j) {
        LLLILZ();
        C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        c1pd7LJIILIIL.LJIILIIL();
        c1pd7LJIILIIL.LJIILLIIL().LJIILL(new C1PEM(c1pd7LJIILIIL, null));
    }

    public void endAdUnitExposure(String str, long j) {
        LLLILZ();
        this.LL.LJIIIZ().LJIJI(j, str);
    }

    public void generateEventId(0HIS r4) {
        LLLILZ();
        long jLJJZZIII = this.LL.LJIILL().LJJZZIII();
        LLLILZ();
        this.LL.LJIILL().LJJIIJZLJL(r4, jLJJZZIII);
    }

    public void getAppInstanceId(final 0HIS r3) {
        LLLILZ();
        this.LL.LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PDq
            public final /* synthetic */ AppMeasurementDynamiteService LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzh@9678.run");
                try {
                    final C1PD8 c1pd8LJIILJJIL = this.LLJJIJI.LL.LJIILJJIL();
                    final 0HIS r2 = r3;
                    c1pd8LJIILJJIL.LJFF();
                    c1pd8LJIILJJIL.LJIILIIL();
                    final zzn zznVarLJJIIZ = c1pd8LJIILJJIL.LJJIIZ(false);
                    c1pd8LJIILJJIL.LJIJ(new Runnable() { // from class: X.1PDR
                        public final void LIZ() {
                            try {
                                if (!c1pd8LJIILJJIL.LIZJ().LJIJJLI().LJIJI()) {
                                    c1pd8LJIILJJIL.LJIIIIZZ().LJIIJ.LIZJ("Analytics storage consent denied; will not get app instance id");
                                    c1pd8LJIILJJIL.LJIIIZ().LJJJI(null);
                                    c1pd8LJIILJJIL.LIZJ().LJII.LIZIZ(null);
                                    return;
                                }
                                C1PD8 c1pd8 = c1pd8LJIILJJIL;
                                InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                                if (interfaceC219911PCt == null) {
                                    c1pd8.LJIIIIZZ().LJFF.LIZJ("Failed to get app instance id");
                                    return;
                                }
                                C144104lC.LJIIIZ(zznVarLJJIIZ);
                                String strI = interfaceC219911PCt.I(zznVarLJJIIZ);
                                if (strI != null) {
                                    c1pd8LJIILJJIL.LJIIIZ().LJJJI(strI);
                                    c1pd8LJIILJJIL.LIZJ().LJII.LIZIZ(strI);
                                }
                                c1pd8LJIILJJIL.LJJIIJZLJL();
                                c1pd8LJIILJJIL.LJ().LJJIJIIJIL(strI, r2);
                            } catch (RemoteException e) {
                                c1pd8LJIILJJIL.LJIIIIZZ().LJFF.LIZ(e, "Failed to get app instance id");
                            } finally {
                                c1pd8LJIILJJIL.LJ().LJJIJIIJIL(null, r2);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ2;
                            02xm.LIZ("zzll@3981.run");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ2) {
                                }
                                02xm.LIZIZ("zzll@3981.run");
                            }
                            02xm.LIZIZ("zzll@3981.run");
                        }
                    });
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzh@9678.run");
                }
                02xm.LIZIZ("zzh@9678.run");
            }
        });
    }

    public void getCachedAppInstanceId(0HIS r2) {
        LLLILZ();
        LLZILL(this.LL.LJIILIIL().LJI.get(), r2);
    }

    public void getConditionalUserProperties(final String str, final String str2, final 0HIS r5) {
        LLLILZ();
        this.LL.LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PCq
            public final /* synthetic */ AppMeasurementDynamiteService LLJJIJIL;

            {
                this.LLJJIJIL = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzk@967b.run");
                try {
                    final C1PD8 c1pd8LJIILJJIL = this.LLJJIJIL.LL.LJIILJJIL();
                    final 0HIS r8 = r5;
                    final String str3 = str;
                    final String str4 = str2;
                    c1pd8LJIILJJIL.LJFF();
                    c1pd8LJIILJJIL.LJIILIIL();
                    final zzn zznVarLJJIIZ = c1pd8LJIILJJIL.LJJIIZ(false);
                    c1pd8LJIILJJIL.LJIJ(new Runnable() { // from class: X.1PCk
                        public final void LIZ() {
                            ArrayList<Bundle> arrayList = new ArrayList<>();
                            try {
                                C1PD8 c1pd8 = c1pd8LJIILJJIL;
                                InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                                if (interfaceC219911PCt == null) {
                                    c1pd8.LJIIIIZZ().LJFF.LIZIZ(str3, "Failed to get conditional properties; not connected to service", str4);
                                    return;
                                }
                                C144104lC.LJIIIZ(zznVarLJJIIZ);
                                ArrayList<Bundle> arrayListLJJJZ = C219761PCe.LJJJZ(interfaceC219911PCt.LLZZLLIL(str3, str4, zznVarLJJIIZ));
                                c1pd8LJIILJJIL.LJJIIJZLJL();
                                c1pd8LJIILJJIL.LJ().LJJIIZI(r8, arrayListLJJJZ);
                            } catch (RemoteException e) {
                                c1pd8LJIILJJIL.LJIIIIZZ().LJFF.LIZLLL("Failed to get conditional properties; remote exception", str3, str4, e);
                            } finally {
                                c1pd8LJIILJJIL.LJ().LJJIIZI(r8, arrayList);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ2;
                            02xm.LIZ("zzlu@398a.run");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ2) {
                                }
                                02xm.LIZIZ("zzlu@398a.run");
                            }
                            02xm.LIZIZ("zzlu@398a.run");
                        }
                    });
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzk@967b.run");
                }
                02xm.LIZIZ("zzk@967b.run");
            }
        });
    }

    public void getCurrentScreenClass(0HIS r3) {
        LLLILZ();
        C1PDA c1pda = this.LL.LJIILIIL().LIZ;
        C1PDA.LIZJ(c1pda.LJIILJJIL);
        C1PEY c1pey = c1pda.LJIILJJIL.LIZJ;
        LLZILL(c1pey != null ? c1pey.LIZIZ : null, r3);
    }

    public void getCurrentScreenName(0HIS r3) {
        LLLILZ();
        C1PDA c1pda = this.LL.LJIILIIL().LIZ;
        C1PDA.LIZJ(c1pda.LJIILJJIL);
        C1PEY c1pey = c1pda.LJIILJJIL.LIZJ;
        LLZILL(c1pey != null ? c1pey.LIZ : null, r3);
    }

    public void getGmpAppId(0HIS r6) {
        LLLILZ();
        C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        C1PDA c1pda = c1pd7LJIILIIL.LIZ;
        String strLIZIZ = c1pda.LIZIZ;
        if (strLIZIZ == null) {
            try {
                strLIZIZ = new C0BIZ(c1pda.LIZ, c1pda.LJIJ).LIZIZ("google_app_id");
            } catch (IllegalStateException e) {
                c1pd7LJIILIIL.LIZ.LJIIIIZZ().LJFF.LIZ(e, "getGoogleAppId failed with exception");
                strLIZIZ = null;
            }
        }
        LLZILL(strLIZIZ, r6);
    }

    public void getMaxUserProperties(String str, 0HIS r4) {
        LLLILZ();
        this.LL.LJIILIIL();
        C144104lC.LJI(str);
        LLLILZ();
        this.LL.LJIILL().LJJIIJ(r4, 25);
    }

    public void getSessionId(final 0HIS r4) {
        LLLILZ();
        final C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        c1pd7LJIILIIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PDO
            public final void LIZ() {
                Long lValueOf;
                C1PE1 c1pe1LJIIL = c1pd7LJIILIIL.LJIIL();
                if (c1pe1LJIIL.LIZJ().LJIJJLI().LJIJI()) {
                    C1PDB c1pdbLIZJ = c1pe1LJIIL.LIZJ();
                    c1pe1LJIIL.LIZ.LJIILIIL.getClass();
                    if (!c1pdbLIZJ.LJIILIIL(System.currentTimeMillis()) && c1pe1LJIIL.LIZJ().LJIIZILJ.LIZ() != 0 && (lValueOf = Long.valueOf(c1pe1LJIIL.LIZJ().LJIIZILJ.LIZ())) != null) {
                        c1pd7LJIILIIL.LIZ.LJIILL().LJJIIJZLJL(r4, lValueOf.longValue());
                        return;
                    }
                } else {
                    c1pe1LJIIL.LJIIIIZZ().LJIIJ.LIZJ("Analytics storage consent denied; will not get session id");
                }
                try {
                    r4.LJIILLIIL((Bundle) null);
                } catch (RemoteException e) {
                    c1pd7LJIILIIL.LIZ.LJIIIIZZ().LJFF.LIZ(e, "getSessionId failed with exception");
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzkb@3958.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzkb@3958.run");
                }
                02xm.LIZIZ("zzkb@3958.run");
            }
        });
    }

    public void getTestFlag(0HIS r12, int i) {
        LLLILZ();
        if (i == 0) {
            C219761PCe c219761PCeLJIILL = this.LL.LJIILL();
            final C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
            c1pd7LJIILIIL.getClass();
            final AtomicReference atomicReference = new AtomicReference();
            c219761PCeLJIILL.LJJIJIIJIL((String) c1pd7LJIILIIL.LJIILLIIL().LJIIJ(atomicReference, 15000L, "String test flag value", new Runnable() { // from class: X.1PDi
                public final void LIZ() {
                    synchronized (atomicReference) {
                        try {
                            AtomicReference atomicReference2 = atomicReference;
                            C1PD7 c1pd7 = c1pd7LJIILIIL;
                            C219551PBj c219551PBj = c1pd7.LIZ.LJI;
                            String strLJIIZILJ = c1pd7.LJI().LJIIZILJ();
                            c219551PBj.getClass();
                            atomicReference2.set(c219551PBj.LJIILJJIL(strLJIIZILJ, C220761PGa.LJJIL));
                        } finally {
                            atomicReference.notify();
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzjs@394a.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzjs@394a.run");
                    }
                    02xm.LIZIZ("zzjs@394a.run");
                }
            }), r12);
            return;
        }
        if (i == 1) {
            C219761PCe c219761PCeLJIILL2 = this.LL.LJIILL();
            final C1PD7 c1pd7LJIILIIL2 = this.LL.LJIILIIL();
            c1pd7LJIILIIL2.getClass();
            final AtomicReference atomicReference2 = new AtomicReference();
            c219761PCeLJIILL2.LJJIIJZLJL(r12, ((Long) c1pd7LJIILIIL2.LJIILLIIL().LJIIJ(atomicReference2, 15000L, "long test flag value", new Runnable() { // from class: X.1PDf
                public final void LIZ() {
                    synchronized (atomicReference2) {
                        try {
                            AtomicReference atomicReference3 = atomicReference2;
                            C1PD7 c1pd7 = c1pd7LJIILIIL2;
                            atomicReference3.set(Long.valueOf(c1pd7.LIZ.LJI.LJIILIIL(c1pd7.LJI().LJIIZILJ(), C220761PGa.LJJIZ)));
                        } finally {
                            atomicReference2.notify();
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzkd@395a.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzkd@395a.run");
                    }
                    02xm.LIZIZ("zzkd@395a.run");
                }
            })).longValue());
            return;
        }
        if (i == 2) {
            C219761PCe c219761PCeLJIILL3 = this.LL.LJIILL();
            final C1PD7 c1pd7LJIILIIL3 = this.LL.LJIILIIL();
            c1pd7LJIILIIL3.getClass();
            final AtomicReference atomicReference3 = new AtomicReference();
            double dDoubleValue = ((Double) c1pd7LJIILIIL3.LJIILLIIL().LJIIJ(atomicReference3, 15000L, "double test flag value", new Runnable() { // from class: X.1PDX
                public final void LIZ() {
                    synchronized (atomicReference3) {
                        try {
                            AtomicReference atomicReference4 = atomicReference3;
                            C1PD7 c1pd7 = c1pd7LJIILIIL3;
                            atomicReference4.set(Double.valueOf(c1pd7.LIZ.LJI.LJI(c1pd7.LJI().LJIIZILJ(), C220761PGa.LJJJI)));
                        } finally {
                            atomicReference3.notify();
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzkf@395c.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzkf@395c.run");
                    }
                    02xm.LIZIZ("zzkf@395c.run");
                }
            })).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", dDoubleValue);
            try {
                r12.LJIILLIIL(bundle);
                return;
            } catch (RemoteException e) {
                c219761PCeLJIILL3.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Error returning double value to wrapper");
                return;
            }
        }
        if (i == 3) {
            C219761PCe c219761PCeLJIILL4 = this.LL.LJIILL();
            final C1PD7 c1pd7LJIILIIL4 = this.LL.LJIILIIL();
            c1pd7LJIILIIL4.getClass();
            final AtomicReference atomicReference4 = new AtomicReference();
            c219761PCeLJIILL4.LJJIIJ(r12, ((Integer) c1pd7LJIILIIL4.LJIILLIIL().LJIIJ(atomicReference4, 15000L, "int test flag value", new Runnable() { // from class: X.1PDb
                public final void LIZ() {
                    synchronized (atomicReference4) {
                        try {
                            AtomicReference atomicReference5 = atomicReference4;
                            C1PD7 c1pd7 = c1pd7LJIILIIL4;
                            atomicReference5.set(Integer.valueOf(c1pd7.LIZ.LJI.LJIIJJI(c1pd7.LJI().LJIIZILJ(), C220761PGa.LJJJ)));
                        } finally {
                            atomicReference4.notify();
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzkc@3959.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzkc@3959.run");
                    }
                    02xm.LIZIZ("zzkc@3959.run");
                }
            })).intValue());
            return;
        }
        if (i == 4) {
            C219761PCe c219761PCeLJIILL5 = this.LL.LJIILL();
            final C1PD7 c1pd7LJIILIIL5 = this.LL.LJIILIIL();
            c1pd7LJIILIIL5.getClass();
            final AtomicReference atomicReference5 = new AtomicReference();
            c219761PCeLJIILL5.LJJIJ(r12, ((Boolean) c1pd7LJIILIIL5.LJIILLIIL().LJIIJ(atomicReference5, 15000L, "boolean test flag value", new Runnable() { // from class: X.1PDY
                public final void LIZ() {
                    synchronized (atomicReference5) {
                        try {
                            AtomicReference atomicReference6 = atomicReference5;
                            C1PD7 c1pd7 = c1pd7LJIILIIL5;
                            C219551PBj c219551PBj = c1pd7.LIZ.LJI;
                            String strLJIIZILJ = c1pd7.LJI().LJIIZILJ();
                            c219551PBj.getClass();
                            atomicReference6.set(Boolean.valueOf(c219551PBj.LJIJI(strLJIIZILJ, C220761PGa.LJJIJLIJ)));
                        } finally {
                            atomicReference5.notify();
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzjj@3941.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzjj@3941.run");
                    }
                    02xm.LIZIZ("zzjj@3941.run");
                }
            })).booleanValue());
        }
    }

    public void getUserProperties(final String str, final String str2, final boolean z, final 0HIS r11) {
        LLLILZ();
        this.LL.LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PCp
            public final /* synthetic */ AppMeasurementDynamiteService LLJJJ;

            {
                this.LLJJJ = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzi@9679.run");
                try {
                    final C1PD8 c1pd8LJIILJJIL = this.LLJJJ.LL.LJIILJJIL();
                    final 0HIS r9 = r11;
                    final String str3 = str;
                    final String str4 = str2;
                    final boolean z2 = z;
                    c1pd8LJIILJJIL.LJFF();
                    c1pd8LJIILJJIL.LJIILIIL();
                    final zzn zznVarLJJIIZ = c1pd8LJIILJJIL.LJJIIZ(false);
                    c1pd8LJIILJJIL.LJIJ(new Runnable() { // from class: X.1PCh
                        public final void LIZ() {
                            Bundle bundle = new Bundle();
                            try {
                                C1PD8 c1pd8 = c1pd8LJIILJJIL;
                                InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                                if (interfaceC219911PCt == null) {
                                    c1pd8.LJIIIIZZ().LJFF.LIZIZ(str3, "Failed to get user properties; not connected to service", str4);
                                    return;
                                }
                                C144104lC.LJIIIZ(zznVarLJJIIZ);
                                Bundle bundleLJIJJ = C219761PCe.LJIJJ(interfaceC219911PCt.p(str3, str4, z2, zznVarLJJIIZ));
                                c1pd8LJIILJJIL.LJJIIJZLJL();
                                c1pd8LJIILJJIL.LJ().LJJIIZ(r9, bundleLJIJJ);
                            } catch (RemoteException e) {
                                c1pd8LJIILJJIL.LJIIIIZZ().LJFF.LIZIZ(str3, "Failed to get user properties; remote exception", e);
                            } finally {
                                c1pd8LJIILJJIL.LJ().LJJIIZ(r9, bundle);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ2;
                            02xm.LIZ("zzlf@397b.run");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ2) {
                                }
                                02xm.LIZIZ("zzlf@397b.run");
                            }
                            02xm.LIZIZ("zzlf@397b.run");
                        }
                    });
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzi@9679.run");
                }
                02xm.LIZIZ("zzi@9679.run");
            }
        });
    }

    public void initForTests(Map map) {
        LLLILZ();
    }

    public void initialize(0HCR r3, zzdl zzdlVar, long j) {
        C1PDA c1pda = this.LL;
        if (c1pda != null) {
            c1pda.LJIIIIZZ().LJIIIIZZ.LIZJ("Attempting to initialize multiple times");
            return;
        }
        Context context = (Context) 0HCT.LLZILL(r3);
        C144104lC.LJIIIZ(context);
        this.LL = C1PDA.LIZIZ(context, zzdlVar, Long.valueOf(j));
    }

    public void isDataCollectionEnabled(final 0HIS r3) {
        LLLILZ();
        this.LL.LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PCr
            public final /* synthetic */ AppMeasurementDynamiteService LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzm@967d.run");
                try {
                    C219761PCe c219761PCeLJIILL = this.LLJJIJI.LL.LJIILL();
                    0HIS r2 = r3;
                    C1PDA c1pda = this.LLJJIJI.LL;
                    c219761PCeLJIILL.LJJIJ(r2, c1pda.LJJII != null && c1pda.LJJII.booleanValue());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzm@967d.run");
                }
                02xm.LIZIZ("zzm@967d.run");
            }
        });
    }

    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        LLLILZ();
        this.LL.LJIILIIL().LJJIFFI(str, str2, bundle, z, z2, j);
    }

    public void logEventAndBundle(final String str, String str2, Bundle bundle, final 0HIS r12, long j) {
        LLLILZ();
        C144104lC.LJI(str2);
        00fM.LJJIL("_o", "app", bundle != null ? new Bundle(bundle) : new Bundle());
        final zzbf zzbfVar = new zzbf(str2, new zzba(bundle), "app", j);
        this.LL.LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PCo
            public final /* synthetic */ AppMeasurementDynamiteService LLJJIJIL;

            {
                this.LLJJIJIL = this;
            }

            public final void LIZ() {
                final C1PD8 c1pd8LJIILJJIL = this.LLJJIJIL.LL.LJIILJJIL();
                final 0HIS r4 = r12;
                final zzbf zzbfVar2 = zzbfVar;
                final String str3 = str;
                c1pd8LJIILJJIL.LJFF();
                c1pd8LJIILJJIL.LJIILIIL();
                C219761PCe c219761PCeLJ = c1pd8LJIILJJIL.LJ();
                c219761PCeLJ.getClass();
                if (C2443053g.getInstance().isGooglePlayServicesAvailable(c219761PCeLJ.LIZ.LIZ, 12451000) == 0) {
                    c1pd8LJIILJJIL.LJIJ(new Runnable() { // from class: X.1PCn
                        public final void LIZ() {
                            try {
                                C1PD8 c1pd8 = c1pd8LJIILJJIL;
                                InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                                if (interfaceC219911PCt == null) {
                                    c1pd8.LJIIIIZZ().LJFF.LIZJ("Discarding data. Failed to send event to service to bundle");
                                    return;
                                }
                                byte[] bArrF0 = interfaceC219911PCt.F0(zzbfVar2, str3);
                                c1pd8LJIILJJIL.LJJIIJZLJL();
                                c1pd8LJIILJJIL.LJ().LJJIJIIJI(r4, bArrF0);
                            } catch (RemoteException e) {
                                c1pd8LJIILJJIL.LJIIIIZZ().LJFF.LIZ(e, "Failed to send event to the service to bundle");
                            } finally {
                                c1pd8LJIILJJIL.LJ().LJJIJIIJI(r4, null);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("zzlo@3984.run");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("zzlo@3984.run");
                            }
                            02xm.LIZIZ("zzlo@3984.run");
                        }
                    });
                } else {
                    c1pd8LJIILJJIL.LJIIIIZZ().LJIIIIZZ.LIZJ("Not bundling data. Service unavailable or out of date");
                    c1pd8LJIILJJIL.LJ().LJJIJIIJI(r4, new byte[0]);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzj@967a.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzj@967a.run");
                }
                02xm.LIZIZ("zzj@967a.run");
            }
        });
    }

    public void logHealthData(int i, String str, 0HCR r11, 0HCR r12, 0HCR r13) {
        LLLILZ();
        this.LL.LJIIIIZZ().LJIILIIL(i, true, false, str, r11 == null ? null : 0HCT.LLZILL(r11), r12 == null ? null : 0HCT.LLZILL(r12), r13 != null ? 0HCT.LLZILL(r13) : null);
    }

    public void onActivityCreated(0HCR r3, Bundle bundle, long j) {
        LLLILZ();
        C1PDE c1pde = this.LL.LJIILIIL().LIZJ;
        if (c1pde != null) {
            this.LL.LJIILIIL().LJJIJIL();
            c1pde.onActivityCreated((Activity) 0HCT.LLZILL(r3), bundle);
        }
    }

    public void onActivityDestroyed(0HCR r3, long j) {
        LLLILZ();
        C1PDE c1pde = this.LL.LJIILIIL().LIZJ;
        if (c1pde != null) {
            this.LL.LJIILIIL().LJJIJIL();
            c1pde.onActivityDestroyed((Activity) 0HCT.LLZILL(r3));
        }
    }

    public void onActivityPaused(0HCR r3, long j) {
        LLLILZ();
        C1PDE c1pde = this.LL.LJIILIIL().LIZJ;
        if (c1pde != null) {
            this.LL.LJIILIIL().LJJIJIL();
            c1pde.onActivityPaused((Activity) 0HCT.LLZILL(r3));
        }
    }

    public void onActivityResumed(0HCR r3, long j) {
        LLLILZ();
        C1PDE c1pde = this.LL.LJIILIIL().LIZJ;
        if (c1pde != null) {
            this.LL.LJIILIIL().LJJIJIL();
            c1pde.onActivityResumed((Activity) 0HCT.LLZILL(r3));
        }
    }

    public void onActivitySaveInstanceState(0HCR r4, 0HIS r5, long j) {
        LLLILZ();
        C1PDE c1pde = this.LL.LJIILIIL().LIZJ;
        Bundle bundle = new Bundle();
        if (c1pde != null) {
            this.LL.LJIILIIL().LJJIJIL();
            c1pde.onActivitySaveInstanceState((Activity) 0HCT.LLZILL(r4), bundle);
        }
        try {
            r5.LJIILLIIL(bundle);
        } catch (RemoteException e) {
            this.LL.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Error returning bundle value to wrapper");
        }
    }

    public void onActivityStarted(0HCR r2, long j) {
        LLLILZ();
        if (this.LL.LJIILIIL().LIZJ != null) {
            this.LL.LJIILIIL().LJJIJIL();
            0HCT.LLZILL(r2);
        }
    }

    public void onActivityStopped(0HCR r2, long j) {
        LLLILZ();
        if (this.LL.LJIILIIL().LIZJ != null) {
            this.LL.LJIILIIL().LJJIJIL();
            0HCT.LLZILL(r2);
        }
    }

    public void performAction(Bundle bundle, 0HIS r3, long j) {
        LLLILZ();
        r3.LJIILLIIL((Bundle) null);
    }

    public void registerOnMeasurementEventListener(InterfaceC220311PEh interfaceC220311PEh) {
        Object c1pef;
        LLLILZ();
        synchronized (this.LLJJIJI) {
            c1pef = (InterfaceC220391PEp) this.LLJJIJI.get(Integer.valueOf(interfaceC220311PEh.zza()));
            if (c1pef == null) {
                c1pef = new C1PEF(this, interfaceC220311PEh);
                this.LLJJIJI.put(Integer.valueOf(interfaceC220311PEh.zza()), c1pef);
            }
        }
        C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        c1pd7LJIILIIL.LJIILIIL();
        if (((CopyOnWriteArraySet) c1pd7LJIILIIL.LJ).add(c1pef)) {
            return;
        }
        c1pd7LJIILIIL.LJIIIIZZ().LJIIIIZZ.LIZJ("OnEventListener already registered");
    }

    public void resetAnalyticsData(final long j) {
        LLLILZ();
        final C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        c1pd7LJIILIIL.LJJJI(null);
        c1pd7LJIILIIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PE5
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzju@394c.run");
                try {
                    c1pd7LJIILIIL.LJIJI(j, true);
                    c1pd7LJIILIIL.LJIIJJI().LJIJI(new AtomicReference<>());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzju@394c.run");
                }
                02xm.LIZIZ("zzju@394c.run");
            }
        });
    }

    public void setConditionalUserProperty(Bundle bundle, long j) {
        LLLILZ();
        if (bundle == null) {
            this.LL.LJIIIIZZ().LJFF.LIZJ("Conditional user property must not be null");
        } else {
            this.LL.LJIILIIL().LJJJ(j, bundle);
        }
    }

    public void setConsent(final Bundle bundle, final long j) {
        LLLILZ();
        final C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        c1pd7LJIILIIL.LJIILLIIL().LJIIZILJ(new Runnable() { // from class: X.1PDn
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzjf@393d.run");
                try {
                    C1PD7 c1pd7 = c1pd7LJIILIIL;
                    Bundle bundle2 = bundle;
                    long j2 = j;
                    if (TextUtils.isEmpty(c1pd7.LJI().LJIJ())) {
                        c1pd7.LJIJJ(bundle2, 0, j2);
                    } else {
                        c1pd7.LJIIIIZZ().LJIIJ.LIZJ("Using developer consent only; google app id found");
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzjf@393d.run");
                }
                02xm.LIZIZ("zzjf@393d.run");
            }
        });
    }

    public void setConsentThirdParty(Bundle bundle, long j) {
        LLLILZ();
        this.LL.LJIILIIL().LJIJJ(bundle, -20, j);
    }

    public void setCurrentScreen(0HCR r7, String str, String str2, long j) {
        LLLILZ();
        C1PDA c1pda = this.LL;
        C1PDA.LIZJ(c1pda.LJIILJJIL);
        C1PDD c1pdd = c1pda.LJIILJJIL;
        Activity activity = (Activity) 0HCT.LLZILL(r7);
        if (!c1pdd.LIZ.LJI.LJIL()) {
            c1pdd.LJIIIIZZ().LJIIJ.LIZJ("setCurrentScreen cannot be called while screen reporting is disabled.");
            return;
        }
        C1PEY c1pey = c1pdd.LIZJ;
        if (c1pey == null) {
            c1pdd.LJIIIIZZ().LJIIJ.LIZJ("setCurrentScreen cannot be called while no activity active");
            return;
        }
        if (((ConcurrentHashMap) c1pdd.LJFF).get(activity) == null) {
            c1pdd.LJIIIIZZ().LJIIJ.LIZJ("setCurrentScreen must be called with an activity in the activity lifecycle");
            return;
        }
        if (str2 == null) {
            str2 = c1pdd.LJIIZILJ(activity.getClass());
        }
        boolean zEquals = Objects.equals(c1pey.LIZIZ, str2);
        boolean zEquals2 = Objects.equals(c1pey.LIZ, str);
        if (zEquals && zEquals2) {
            c1pdd.LJIIIIZZ().LJIIJ.LIZJ("setCurrentScreen cannot be called with the same class and name");
            return;
        }
        if (str != null && (str.length() <= 0 || str.length() > c1pdd.LIZ.LJI.LJIIIZ(null, false))) {
            c1pdd.LJIIIIZZ().LJIIJ.LIZ(Integer.valueOf(str.length()), "Invalid screen name length in setCurrentScreen. Length");
            return;
        }
        if (str2 != null && (str2.length() <= 0 || str2.length() > c1pdd.LIZ.LJI.LJIIIZ(null, false))) {
            c1pdd.LJIIIIZZ().LJIIJ.LIZ(Integer.valueOf(str2.length()), "Invalid class name length in setCurrentScreen. Length");
            return;
        }
        c1pdd.LJIIIIZZ().LJIILIIL.LIZIZ(str == null ? "null" : str, "Setting current screen to name, class", str2);
        C1PEY c1pey2 = new C1PEY(str, str2, c1pdd.LJ().LJJZZIII());
        ((ConcurrentHashMap) c1pdd.LJFF).put(activity, c1pey2);
        c1pdd.LJIJJ(activity, c1pey2, true);
    }

    public void setDataCollectionEnabled(final boolean z) {
        LLLILZ();
        final C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        c1pd7LJIILIIL.LJIILIIL();
        c1pd7LJIILIIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PCW
            /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r5 = this;
                    X.1PD7 r0 = r1
                    X.1PDA r0 = r0.LIZ
                    boolean r4 = r0.LJFF()
                    X.1PD7 r0 = r1
                    X.1PDA r1 = r0.LIZ
                    java.lang.Boolean r0 = r1.LJJII
                    r3 = 1
                    if (r0 == 0) goto L84
                    java.lang.Boolean r0 = r1.LJJII
                    boolean r0 = r0.booleanValue()
                    if (r0 == 0) goto L84
                    r2 = 1
                L1a:
                    X.1PD7 r0 = r1
                    X.1PDA r1 = r0.LIZ
                    boolean r0 = r2
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    r1.LJJII = r0
                    boolean r0 = r2
                    if (r2 != r0) goto L3f
                    X.1PD7 r0 = r1
                    X.1PDA r0 = r0.LIZ
                    X.1PDd r0 = r0.LJIIIIZZ()
                    X.1PEZ r2 = r0.LJIILIIL
                    boolean r0 = r2
                    java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
                    java.lang.String r0 = "Default data collection state already set to"
                    r2.LIZ(r1, r0)
                L3f:
                    X.1PD7 r0 = r1
                    X.1PDA r0 = r0.LIZ
                    boolean r0 = r0.LJFF()
                    if (r0 == r4) goto L63
                    X.1PD7 r0 = r1
                    X.1PDA r0 = r0.LIZ
                    boolean r2 = r0.LJFF()
                    X.1PD7 r0 = r1
                    X.1PDA r1 = r0.LIZ
                    java.lang.Boolean r0 = r1.LJJII
                    if (r0 == 0) goto L82
                    java.lang.Boolean r0 = r1.LJJII
                    boolean r0 = r0.booleanValue()
                    if (r0 == 0) goto L82
                L61:
                    if (r2 == r3) goto L7c
                L63:
                    X.1PD7 r0 = r1
                    X.1PDA r0 = r0.LIZ
                    X.1PDd r0 = r0.LJIIIIZZ()
                    X.1PEZ r3 = r0.LJIIJ
                    boolean r0 = r2
                    java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
                    java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
                    java.lang.String r0 = "Default data collection is different than actual status"
                    r3.LIZIZ(r2, r0, r1)
                L7c:
                    X.1PD7 r0 = r1
                    r0.LJJIZ()
                    return
                L82:
                    r3 = 0
                    goto L61
                L84:
                    r2 = 0
                    goto L1a
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1PCW.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzjn@3945.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzjn@3945.run");
                }
                02xm.LIZIZ("zzjn@3945.run");
            }
        });
    }

    public void setDefaultEventParameters(Bundle bundle) {
        final Bundle bundle2;
        LLLILZ();
        final C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        if (bundle == null) {
            bundle2 = null;
        } else {
            c1pd7LJIILIIL.getClass();
            bundle2 = new Bundle(bundle);
        }
        c1pd7LJIILIIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PCg
            public final void LIZ() {
                C1PD7 c1pd7 = c1pd7LJIILIIL;
                Bundle bundle3 = bundle2;
                if (bundle3 == null) {
                    c1pd7.LIZJ().LJJIFFI.LIZIZ(new Bundle());
                    return;
                }
                Bundle bundleLIZ = c1pd7.LIZJ().LJJIFFI.LIZ();
                for (String str : bundle3.keySet()) {
                    Object objLJIIZILJ = C1PD7.LJIIZILJ(bundle3, str);
                    if (objLJIIZILJ != null && !(objLJIIZILJ instanceof String) && !(objLJIIZILJ instanceof Long) && !(objLJIIZILJ instanceof Double)) {
                        c1pd7.LJ();
                        if (C219761PCe.LJJJJIZL(objLJIIZILJ)) {
                            c1pd7.LJ();
                            C219761PCe.LJJIL(c1pd7.LJIJJ, null, 27, null, null, 0);
                        }
                        c1pd7.LJIIIIZZ().LJIIJ.LIZIZ(str, "Invalid default event parameter type. Name, value", objLJIIZILJ);
                    } else if (C219761PCe.LJJLIIJ(str)) {
                        c1pd7.LJIIIIZZ().LJIIJ.LIZ(str, "Invalid default event parameter name. Name");
                    } else if (objLJIIZILJ == null) {
                        bundleLIZ.remove(str);
                    } else if (c1pd7.LJ().LJJJI(c1pd7.LIZ.LJI.LJIIIZ(null, false), objLJIIZILJ, "param", str)) {
                        c1pd7.LJ().LJJIII(bundleLIZ, str, objLJIIZILJ);
                    }
                }
                c1pd7.LJ();
                int i = c1pd7.LIZ.LJI.LJ().LJJJJZ(201500000) ? 100 : 25;
                if (bundleLIZ.size() > i) {
                    Iterator it2 = new TreeSet(bundleLIZ.keySet()).iterator();
                    int i2 = 0;
                    while (it2.hasNext()) {
                        String str2 = (String) it2.next();
                        i2++;
                        if (i2 > i) {
                            bundleLIZ.remove(str2);
                        }
                    }
                    c1pd7.LJ();
                    C219761PCe.LJJIL(c1pd7.LJIJJ, null, 26, null, null, 0);
                    c1pd7.LJIIIIZZ().LJIIJ.LIZJ("Too many default event parameters set. Discarding beyond event parameter limit");
                }
                c1pd7.LIZJ().LJJIFFI.LIZIZ(bundleLIZ);
                C1PD8 c1pd8LJIIJJI = c1pd7.LJIIJJI();
                c1pd8LJIIJJI.LJFF();
                c1pd8LJIIJJI.LJIILIIL();
                c1pd8LJIIJJI.LJIJ(new RunnableC219801PCi(c1pd8LJIIJJI, c1pd8LJIIJJI.LJJIIZ(false), bundleLIZ));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzjc@393a.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzjc@393a.run");
                }
                02xm.LIZIZ("zzjc@393a.run");
            }
        });
    }

    public void setEventInterceptor(InterfaceC220311PEh interfaceC220311PEh) {
        LLLILZ();
        final C220261PEc c220261PEc = new C220261PEc(this, interfaceC220311PEh);
        if (!this.LL.LJIILLIIL().LJIJ()) {
            this.LL.LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PDr
                public final /* synthetic */ AppMeasurementDynamiteService LLJJIJI;

                {
                    this.LLJJIJI = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    InterfaceC220431PEt interfaceC220431PEt;
                    02xm.LIZ("zzl@967c.run");
                    try {
                        C1PD7 c1pd7LJIILIIL = this.LLJJIJI.LL.LJIILIIL();
                        C220261PEc c220261PEc2 = c220261PEc;
                        c1pd7LJIILIIL.LJFF();
                        c1pd7LJIILIIL.LJIILIIL();
                        if (c220261PEc2 != null && c220261PEc2 != (interfaceC220431PEt = c1pd7LJIILIIL.LIZLLL)) {
                            C144104lC.LJIIJJI("EventInterceptor already set.", interfaceC220431PEt == null);
                        }
                        c1pd7LJIILIIL.LIZLLL = c220261PEc2;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzl@967c.run");
                    }
                    02xm.LIZIZ("zzl@967c.run");
                }
            });
            return;
        }
        C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        c1pd7LJIILIIL.LJFF();
        c1pd7LJIILIIL.LJIILIIL();
        InterfaceC220431PEt interfaceC220431PEt = c1pd7LJIILIIL.LIZLLL;
        if (c220261PEc != interfaceC220431PEt) {
            C144104lC.LJIIJJI("EventInterceptor already set.", interfaceC220431PEt == null);
        }
        c1pd7LJIILIIL.LIZLLL = c220261PEc;
    }

    public void setInstanceIdProvider(InterfaceC220421PEs interfaceC220421PEs) {
        LLLILZ();
    }

    public void setMeasurementEnabled(boolean z, long j) {
        LLLILZ();
        C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        Boolean boolValueOf = Boolean.valueOf(z);
        c1pd7LJIILIIL.LJIILIIL();
        c1pd7LJIILIIL.LJIILLIIL().LJIILL(new C1PEM(c1pd7LJIILIIL, boolValueOf));
    }

    public void setMinimumSessionDuration(long j) {
        LLLILZ();
    }

    public void setSessionTimeoutDuration(final long j) {
        LLLILZ();
        final C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        c1pd7LJIILIIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PBu
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzjp@3947.run");
                try {
                    c1pd7LJIILIIL.LIZJ().LJIIJJI.LIZIZ(j);
                    c1pd7LJIILIIL.LJIIIIZZ().LJIIL.LIZ(Long.valueOf(j), "Session timeout duration set");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzjp@3947.run");
                }
                02xm.LIZIZ("zzjp@3947.run");
            }
        });
    }

    public void setSgtmDebugInfo(Intent intent) {
        LLLILZ();
        C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        c1pd7LJIILIIL.getClass();
        if (C1PHD.LIZ() && c1pd7LJIILIIL.LIZ.LJI.LJIJI(null, C220761PGa.LJJZZI)) {
            Uri data = intent.getData();
            if (data == null) {
                c1pd7LJIILIIL.LJIIIIZZ().LJIIJJI.LIZJ("Activity intent has no data. Preview Mode was not enabled.");
                return;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "sgtm_debug_enable");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || !strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.equals("1")) {
                c1pd7LJIILIIL.LJIIIIZZ().LJIIJJI.LIZJ("Preview Mode was not enabled.");
                c1pd7LJIILIIL.LIZ.LJI.LIZJ = null;
                return;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "sgtm_preview_key");
            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                return;
            }
            c1pd7LJIILIIL.LJIIIIZZ().LJIIJJI.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "Preview Mode was enabled. Using the sgtmPreviewKey: ");
            c1pd7LJIILIIL.LIZ.LJI.LIZJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        }
    }

    public void setUserId(final String str, long j) {
        LLLILZ();
        final C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        if (str != null) {
            c1pd7LJIILIIL.getClass();
            if (TextUtils.isEmpty(str)) {
                c1pd7LJIILIIL.LIZ.LJIIIIZZ().LJIIIIZZ.LIZJ("User ID must be non-empty or null");
                return;
            }
        }
        c1pd7LJIILIIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PEC
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzjg@393e.run");
                try {
                    C1PD7 c1pd7 = c1pd7LJIILIIL;
                    String str2 = str;
                    C1PDC c1pdcLJI = c1pd7.LJI();
                    String str3 = c1pdcLJI.LJIILL;
                    boolean z = (str3 == null || str3.equals(str2)) ? false : true;
                    c1pdcLJI.LJIILL = str2;
                    if (z) {
                        c1pd7.LJI().LJIJI();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzjg@393e.run");
                }
                02xm.LIZIZ("zzjg@393e.run");
            }
        });
        c1pd7LJIILIIL.LJJIII(null, "_id", str, true, j);
    }

    public void setUserProperty(String str, String str2, 0HCR r10, boolean z, long j) {
        LLLILZ();
        this.LL.LJIILIIL().LJJIII(str, str2, 0HCT.LLZILL(r10), z, j);
    }

    public void unregisterOnMeasurementEventListener(InterfaceC220311PEh interfaceC220311PEh) {
        Object c1pef;
        LLLILZ();
        synchronized (this.LLJJIJI) {
            c1pef = (InterfaceC220391PEp) this.LLJJIJI.remove(Integer.valueOf(interfaceC220311PEh.zza()));
        }
        if (c1pef == null) {
            c1pef = new C1PEF(this, interfaceC220311PEh);
        }
        C1PD7 c1pd7LJIILIIL = this.LL.LJIILIIL();
        c1pd7LJIILIIL.LJIILIIL();
        if (((CopyOnWriteArraySet) c1pd7LJIILIIL.LJ).remove(c1pef)) {
            return;
        }
        c1pd7LJIILIIL.LJIIIIZZ().LJIIIIZZ.LIZJ("OnEventListener had not been registered");
    }
}
