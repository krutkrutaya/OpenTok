package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzmu;
import com.google.android.gms.measurement.internal.zzn;
import com.google.android.gms.measurement.internal.zzno;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.1P9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P9F extends C1P9G {
    public final C1P81 LL;
    public Boolean LLJJIJI;
    public String LLJJIJIIJIL;

    public C1P9F(C1P81 c1p81) {
        C144104lC.LJIIIZ(c1p81);
        this.LL = c1p81;
        this.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final byte[] F0(final zzbf zzbfVar, final String str) {
        C144104lC.LJI(str);
        C144104lC.LJIIIZ(zzbfVar);
        a(str, true);
        this.LL.LJIIIIZZ().LJIIL.LIZ(this.LL.LJIIJJI.LJIIL.LIZJ(zzbfVar.zza), "Log and bundle. event");
        this.LL.LIZ().getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) this.LL.LJIILLIIL().LJIILJJIL(new Callable<byte[]>(zzbfVar, str) { // from class: X.1P9H
                @Override // java.util.concurrent.Callable
                public final byte[] call() throws Throwable {
                    02xm.LIZ("zzif@391e.call");
                    this.LL.LL.LJJJLIIL();
                    C219191P9z c219191P9z = this.LL.LL.LJII;
                    C1P81.LJJII(c219191P9z);
                    c219191P9z.LJFF();
                    c219191P9z.LIZ.getClass();
                    throw new IllegalStateException("Unexpected call on client side");
                }
            }).get();
            if (bArr == null) {
                this.LL.LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str), "Log and bundle returned null. appId");
                bArr = new byte[0];
            }
            this.LL.LIZ().getClass();
            this.LL.LJIIIIZZ().LJIIL.LIZLLL("Log and bundle processed. event, size, time_ms", this.LL.LJIIJJI.LJIIL.LIZJ(zzbfVar.zza), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException | ExecutionException e) {
            this.LL.LJIIIIZZ().LJFF.LIZLLL("Failed to log and bundle. appId, event, error", C220011PDd.LJIIL(str), this.LL.LJIIJJI.LJIIL.LIZJ(zzbfVar.zza), e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final zzal G(final zzn zznVar) {
        g(zznVar);
        C144104lC.LJI(zznVar.zza);
        try {
            return (zzal) this.LL.LJIILLIIL().LJIILJJIL(new Callable<zzal>(this) { // from class: X.1P9I
                public final /* synthetic */ C1P9F LLJJIJI;

                {
                    this.LLJJIJI = this;
                }

                @Override // java.util.concurrent.Callable
                public final /* synthetic */ zzal call() throws Throwable {
                    02xm.LIZ("zzie@391d.call");
                    this.LLJJIJI.LL.LJJJLIIL();
                    zzal zzalVar = new zzal(this.LLJJIJI.LL.LJ(zznVar.zza));
                    02xm.LIZIZ("zzie@391d.call");
                    return zzalVar;
                }
            }).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            this.LL.LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(zznVar.zza), "Failed to get consent. appId", e);
            return new zzal(null);
        }
    }

    public final void G0(zzbf zzbfVar, zzn zznVar) throws Throwable {
        this.LL.LJJJLIIL();
        this.LL.LJIILL(zzbfVar, zznVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final String I(final zzn zznVar) {
        g(zznVar);
        final C1P81 c1p81 = this.LL;
        try {
            return (String) c1p81.LJIILLIIL().LJIIJJI(new Callable<String>() { // from class: X.1P8K
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ String call() {
                    02xm.LIZ("zzng@39ba.call");
                    C1P81 c1p812 = c1p81;
                    String str = zznVar.zza;
                    C144104lC.LJIIIZ(str);
                    if (c1p812.LJJIJIIJI(str).LJIJI() && C219041P9k.LJIIJ(zznVar.zzt).LJIJI()) {
                        String strLJI = c1p81.LJIIIZ(zznVar).LJI();
                        02xm.LIZIZ("zzng@39ba.call");
                        return strLJI;
                    }
                    c1p81.LJIIIIZZ().LJIILIIL.LIZJ("Analytics storage consent denied. Returning null app instance id");
                    02xm.LIZIZ("zzng@39ba.call");
                    return null;
                }
            }).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            c1p81.LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(zznVar.zza), "Failed to get app instance id. appId", e);
            return null;
        }
    }

    @Override // X.InterfaceC219911PCt
    public final List LJJJJZI(final Bundle bundle, final zzn zznVar) {
        g(zznVar);
        C144104lC.LJIIIZ(zznVar.zza);
        try {
            return (List) this.LL.LJIILLIIL().LJIIJJI(new Callable<List<zzmu>>(this) { // from class: X.1P8Y
                public final /* synthetic */ C1P9F LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
                @Override // java.util.concurrent.Callable
                public final List<zzmu> call() throws Throwable {
                    ArrayList arrayList;
                    02xm.LIZ("zzih@3920.call");
                    this.LLJJIJIIJIL.LL.LJJJLIIL();
                    C1P81 c1p81 = this.LLJJIJIIJIL.LL;
                    zzn zznVar2 = zznVar;
                    Bundle bundle2 = bundle;
                    c1p81.LJIILLIIL().LJFF();
                    C1PH8.LIZ();
                    if (!c1p81.LJJJJ().LJIJI(zznVar2.zza, C220761PGa.LJLIL) || zznVar2.zza == null) {
                        ArrayList arrayList2 = new ArrayList();
                        02xm.LIZIZ("zzih@3920.call");
                        return arrayList2;
                    }
                    if (bundle2 != null) {
                        int[] intArray = bundle2.getIntArray("uriSources");
                        long[] longArray = bundle2.getLongArray("uriTimestamps");
                        if (intArray != null) {
                            if (longArray == null || longArray.length != intArray.length) {
                                c1p81.LJIIIIZZ().LJFF.LIZJ("Uri sources and timestamps do not match");
                            } else {
                                for (int i = 0; i < intArray.length; i++) {
                                    C1P83 c1p83 = c1p81.LIZJ;
                                    C1P81.LJJII(c1p83);
                                    String str = zznVar2.zza;
                                    int i2 = intArray[i];
                                    long j = longArray[i];
                                    C144104lC.LJI(str);
                                    c1p83.LJFF();
                                    c1p83.LJIIJ();
                                    try {
                                        int iDelete = c1p83.LJIILIIL().delete("trigger_uris", "app_id=? and source=? and timestamp_millis<=?", new String[]{str, String.valueOf(i2), String.valueOf(j)});
                                        c1p83.LJIIIIZZ().LJIILIIL.LIZLLL("Pruned " + iDelete + " trigger URIs. appId, source, timestamp", str, Integer.valueOf(i2), Long.valueOf(j));
                                    } catch (SQLiteException e) {
                                        c1p83.LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Error pruning trigger URIs. appId", e);
                                    }
                                }
                            }
                        }
                    }
                    C1P83 c1p832 = c1p81.LIZJ;
                    C1P81.LJJII(c1p832);
                    String str2 = zznVar2.zza;
                    C144104lC.LJI(str2);
                    c1p832.LJFF();
                    c1p832.LJIIJ();
                    ArrayList arrayList3 = new ArrayList();
                    Cursor cursorQuery = null;
                    try {
                        try {
                            cursorQuery = c1p832.LJIILIIL().query("trigger_uris", new String[]{"trigger_uri", "timestamp_millis", "source"}, "app_id=?", new String[]{str2}, null, null, "rowid", null);
                            if (cursorQuery.moveToFirst()) {
                                do {
                                    String string = cursorQuery.getString(0);
                                    if (string == null) {
                                        string = "";
                                    }
                                    arrayList3.add(new zzmu(string, cursorQuery.getLong(1), cursorQuery.getInt(2)));
                                } while (cursorQuery.moveToNext());
                                cursorQuery.close();
                                arrayList = arrayList3;
                            } else {
                                cursorQuery.close();
                                arrayList = arrayList3;
                            }
                        } catch (SQLiteException e2) {
                            c1p832.LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str2), "Error querying trigger uris. appId", e2);
                            ?? EmptyList = Collections.emptyList();
                            arrayList = EmptyList;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                                arrayList = EmptyList;
                            }
                        }
                        02xm.LIZIZ("zzih@3920.call");
                        return arrayList;
                    } catch (Throwable th) {
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        throw th;
                    }
                }
            }).get();
        } catch (InterruptedException | ExecutionException e) {
            this.LL.LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(zznVar.zza), "Failed to get trigger URIs. appId", e);
            return Collections.emptyList();
        }
    }

    @Override // X.InterfaceC219911PCt
    /* renamed from: LJJJJZI, reason: collision with other method in class */
    public final void mo11LJJJJZI(final Bundle bundle, zzn zznVar) {
        g(zznVar);
        final String str = zznVar.zza;
        C144104lC.LJIIIZ(str);
        s0(new Runnable() { // from class: X.1P85
            public final void LIZ() {
                C1P9F c1p9f = this.LL;
                String str2 = str;
                Bundle bundle2 = bundle;
                C1P83 c1p83 = c1p9f.LL.LIZJ;
                C1P81.LJJII(c1p83);
                c1p83.LJFF();
                c1p83.LJIIJ();
                byte[] bArrLJIIIIZZ = c1p83.LJI().LJIJI(new C1P8A(c1p83.LIZ, "", str2, "dep", 0L, bundle2)).LJIIIIZZ();
                c1p83.LJIIIIZZ().LJIILIIL.LIZIZ(c1p83.LIZ.LJIIL.LIZJ(str2), "Saving default event parameters, appId, data size", Integer.valueOf(bArrLJIIIIZZ.length));
                ContentValues contentValues = new ContentValues();
                contentValues.put("app_id", str2);
                contentValues.put("parameters", bArrLJIIIIZZ);
                try {
                    if (c1p83.LJIILIIL().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                        c1p83.LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str2), "Failed to insert default event parameters (got -1). appId");
                    }
                } catch (SQLiteException e) {
                    c1p83.LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str2), "Error storing default event parameters. appId", e);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzhs@390c.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzhs@390c.run");
                }
                02xm.LIZIZ("zzhs@390c.run");
            }
        });
    }

    @Override // X.InterfaceC219911PCt
    public final void LJLLLL(final zzno zznoVar, final zzn zznVar) {
        C144104lC.LJIIIZ(zznoVar);
        g(zznVar);
        s0(new Runnable(this) { // from class: X.1P8T
            public final /* synthetic */ C1P9F LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            public final void LIZ() throws Throwable {
                this.LLJJIJIIJIL.LL.LJJJLIIL();
                if (zznoVar.zza() == null) {
                    this.LLJJIJIIJIL.LL.LJIL(zznoVar.zza, zznVar);
                } else {
                    this.LLJJIJIIJIL.LL.LJIJ(zznoVar, zznVar);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzii@3921.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzii@3921.run");
                }
                02xm.LIZIZ("zzii@3921.run");
            }
        });
    }

    @Override // X.InterfaceC219911PCt
    public final void LLIIII(zzac zzacVar, final zzn zznVar) {
        C144104lC.LJIIIZ(zzacVar);
        C144104lC.LJIIIZ(zzacVar.zzc);
        g(zznVar);
        final zzac zzacVar2 = new zzac(zzacVar);
        zzacVar2.zza = zznVar.zza;
        s0(new Runnable(this) { // from class: X.1P8Q
            public final /* synthetic */ C1P9F LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            public final void LIZ() throws Throwable {
                this.LLJJIJIIJIL.LL.LJJJLIIL();
                if (zzacVar2.zzc.zza() == null) {
                    this.LLJJIJIIJIL.LL.LJIILJJIL(zzacVar2, zznVar);
                } else {
                    this.LLJJIJIIJIL.LL.LJJIJIIJIL(zzacVar2, zznVar);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzhw@3910.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzhw@3910.run");
                }
                02xm.LIZIZ("zzhw@3910.run");
            }
        });
    }

    public final void LLLILZ(final zzbf zzbfVar, final String str, String str2) {
        C144104lC.LJIIIZ(zzbfVar);
        C144104lC.LJI(str);
        a(str, true);
        s0(new Runnable(this) { // from class: X.1P9E
            public final /* synthetic */ C1P9F LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzig@391f.run");
                try {
                    this.LLJJIJIIJIL.LL.LJJJLIIL();
                    this.LLJJIJIIJIL.LL.LJIIZILJ(zzbfVar, str);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzig@391f.run");
                }
                02xm.LIZIZ("zzig@391f.run");
            }
        });
    }

    public final void LLZILL(Runnable runnable) {
        if (this.LL.LJIILLIIL().LJIJ()) {
            runnable.run();
        } else {
            this.LL.LJIILLIIL().LJIIZILJ(runnable);
        }
    }

    @Override // X.InterfaceC219911PCt
    public final List<zzac> LLZZLLIL(final String str, final String str2, zzn zznVar) {
        g(zznVar);
        final String str3 = zznVar.zza;
        C144104lC.LJIIIZ(str3);
        try {
            return (List) this.LL.LJIILLIIL().LJIIJJI(new Callable<List<zzac>>(this) { // from class: X.1P98
                public final /* synthetic */ C1P9F LLJJIJIL;

                {
                    this.LLJJIJIL = this;
                }

                @Override // java.util.concurrent.Callable
                public final /* synthetic */ List<zzac> call() throws Throwable {
                    02xm.LIZ("zzia@3919.call");
                    this.LLJJIJIL.LL.LJJJLIIL();
                    List<zzac> listLJJ = this.LLJJIJIL.LL.LJJJJIZL().LJJ(str3, str, str2);
                    02xm.LIZIZ("zzia@3919.call");
                    return listLJJ;
                }
            }).get();
        } catch (InterruptedException | ExecutionException e) {
            this.LL.LJIIIIZZ().LJFF.LIZ(e, "Failed to get conditional user properties");
            return Collections.emptyList();
        }
    }

    @Override // X.InterfaceC219911PCt
    public final void O(final zzn zznVar) {
        C144104lC.LJI(zznVar.zza);
        C144104lC.LJIIIZ(zznVar.zzt);
        LLZILL(new Runnable(this) { // from class: X.1P89
            public final /* synthetic */ C1P9F LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void LIZ() throws Throwable {
                this.LLJJIJI.LL.LJJJLIIL();
                C1P81 c1p81 = this.LLJJIJI.LL;
                zzn zznVar2 = zznVar;
                c1p81.LJIILLIIL().LJFF();
                c1p81.LJJJLL();
                C144104lC.LJI(zznVar2.zza);
                if (c1p81.LJJJJ().LJIJI(null, C220761PGa.LJLLI)) {
                    c1p81.LJJJJJ(zznVar2);
                    c1p81.LJJJJI(zznVar2);
                    return;
                }
                C219041P9k c219041P9kLIZLLL = C219041P9k.LIZLLL(zznVar2.zzy, zznVar2.zzt);
                C219041P9k c219041P9kLJJIJIIJI = c1p81.LJJIJIIJI(zznVar2.zza);
                c1p81.LJIIIIZZ().LJIILIIL.LIZIZ(zznVar2.zza, "Setting storage consent, package, consent", c219041P9kLIZLLL);
                c1p81.LJJI(zznVar2.zza, c219041P9kLIZLLL);
                C1PH9.LIZ();
                if (!c1p81.LJJJJ().LJIJI(null, C220761PGa.LLFZ) && c219041P9kLIZLLL.LJIILIIL(c219041P9kLJJIJIIJI)) {
                    c1p81.LJJJIL(zznVar2);
                }
                C219031P9j c219031P9jLIZJ = C219031P9j.LIZJ(zznVar2.zzz);
                if (C219031P9j.LJFF.equals(c219031P9jLIZJ)) {
                    return;
                }
                c1p81.LJIIIIZZ().LJIILIIL.LIZIZ(zznVar2.zza, "Setting DMA consent. package, consent", c219031P9jLIZJ);
                c1p81.LJJ(zznVar2.zza, c219031P9jLIZJ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzib@391a.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzib@391a.run");
                }
                02xm.LIZIZ("zzib@391a.run");
            }
        });
    }

    @Override // X.InterfaceC219911PCt
    public final void P(final zzn zznVar) {
        C144104lC.LJI(zznVar.zza);
        C144104lC.LJIIIZ(zznVar.zzt);
        LLZILL(new Runnable() { // from class: X.1P9K
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzhp@3909.run");
                try {
                    C1P9F c1p9f = this.LL;
                    zzn zznVar2 = zznVar;
                    c1p9f.LL.LJJJLIIL();
                    c1p9f.LL.LJJJJI(zznVar2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzhp@3909.run");
                }
                02xm.LIZIZ("zzhp@3909.run");
            }
        });
    }

    @Override // X.InterfaceC219911PCt
    public final void Q(final zzn zznVar) {
        g(zznVar);
        s0(new Runnable(this) { // from class: X.1P8L
            public final /* synthetic */ C1P9F LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzhr@390b.run");
                try {
                    this.LLJJIJI.LL.LJJJLIIL();
                    C1P81 c1p81 = this.LLJJIJI.LL;
                    zzn zznVar2 = zznVar;
                    c1p81.LJIILLIIL().LJFF();
                    c1p81.LJJJLL();
                    C144104lC.LJI(zznVar2.zza);
                    c1p81.LJIIIZ(zznVar2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzhr@390b.run");
                }
                02xm.LIZIZ("zzhr@390b.run");
            }
        });
    }

    @Override // X.InterfaceC219911PCt
    public final void S(final zzn zznVar) {
        g(zznVar);
        s0(new Runnable(this) { // from class: X.1P9J
            public final /* synthetic */ C1P9F LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzhu@390e.run");
                try {
                    this.LLJJIJI.LL.LJJJLIIL();
                    this.LLJJIJI.LL.LJJJ(zznVar);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzhu@390e.run");
                }
                02xm.LIZIZ("zzhu@390e.run");
            }
        });
    }

    @Override // X.InterfaceC219911PCt
    public final void T(final zzn zznVar) {
        C144104lC.LJI(zznVar.zza);
        a(zznVar.zza, false);
        s0(new Runnable(this) { // from class: X.1P9D
            public final /* synthetic */ C1P9F LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzic@391b.run");
                try {
                    this.LLJJIJI.LL.LJJJLIIL();
                    this.LLJJIJI.LL.LJJJIL(zznVar);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzic@391b.run");
                }
                02xm.LIZIZ("zzic@391b.run");
            }
        });
    }

    @Override // X.InterfaceC219911PCt
    public final void Z(final zzn zznVar) {
        C144104lC.LJI(zznVar.zza);
        C144104lC.LJIIIZ(zznVar.zzt);
        LLZILL(new Runnable() { // from class: X.1P9L
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzhq@390a.run");
                try {
                    C1P9F c1p9f = this.LL;
                    zzn zznVar2 = zznVar;
                    c1p9f.LL.LJJJLIIL();
                    c1p9f.LL.LJJJJJ(zznVar2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzhq@390a.run");
                }
                02xm.LIZIZ("zzhq@390a.run");
            }
        });
    }

    public final void a(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            this.LL.LJIIIIZZ().LJFF.LIZJ("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z) {
            try {
                if (this.LLJJIJI == null) {
                    this.LLJJIJI = Boolean.valueOf("com.google.android.gms".equals(this.LLJJIJIIJIL) || C219581PBm.LIZ(this.LL.LJIIJJI.LIZ, Binder.getCallingUid()) || C267405Cd.LIZ(this.LL.LJIIJJI.LIZ).LIZIZ(Binder.getCallingUid()));
                }
                if (this.LLJJIJI.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                this.LL.LJIIIIZZ().LJFF.LIZ(C220011PDd.LJIIL(str), "Measurement Service called with invalid calling package. appId");
                throw e;
            }
        }
        if (this.LLJJIJIIJIL == null && C054F.uidHasPackageName(this.LL.LJIIJJI.LIZ, Binder.getCallingUid(), str)) {
            this.LLJJIJIIJIL = str;
        }
        if (str.equals(this.LLJJIJIIJIL)) {
        } else {
            throw new SecurityException(00fM.k4("Unknown calling package name '%s'.", new Object[]{str}));
        }
    }

    public final void g(zzn zznVar) {
        C144104lC.LJIIIZ(zznVar);
        C144104lC.LJI(zznVar.zza);
        a(zznVar.zza, false);
        this.LL.LJJJJZI().LJJJJJ(zznVar.zzb, zznVar.zzp);
    }

    @Override // X.InterfaceC219911PCt
    public final List<zzac> g0(final String str, final String str2, final String str3) {
        a(str, true);
        try {
            return (List) this.LL.LJIILLIIL().LJIIJJI(new Callable<List<zzac>>(this) { // from class: X.1P97
                public final /* synthetic */ C1P9F LLJJIJIL;

                {
                    this.LLJJIJIL = this;
                }

                @Override // java.util.concurrent.Callable
                public final /* synthetic */ List<zzac> call() throws Throwable {
                    02xm.LIZ("zzhz@3913.call");
                    this.LLJJIJIL.LL.LJJJLIIL();
                    List<zzac> listLJJ = this.LLJJIJIL.LL.LJJJJIZL().LJJ(str, str2, str3);
                    02xm.LIZIZ("zzhz@3913.call");
                    return listLJJ;
                }
            }).get();
        } catch (InterruptedException | ExecutionException e) {
            this.LL.LJIIIIZZ().LJFF.LIZ(e, "Failed to get conditional user properties as");
            return Collections.emptyList();
        }
    }

    @Override // X.InterfaceC219911PCt
    public final List<zzno> p(final String str, final String str2, boolean z, zzn zznVar) {
        g(zznVar);
        final String str3 = zznVar.zza;
        C144104lC.LJIIIZ(str3);
        try {
            List<C219071P9n> list = (List) this.LL.LJIILLIIL().LJIIJJI(new Callable<List<C219071P9n>>(this) { // from class: X.1P96
                public final /* synthetic */ C1P9F LLJJIJIL;

                {
                    this.LLJJIJIL = this;
                }

                @Override // java.util.concurrent.Callable
                public final /* synthetic */ List<C219071P9n> call() throws Throwable {
                    02xm.LIZ("zzhy@3912.call");
                    this.LLJJIJIL.LL.LJJJLIIL();
                    List<C219071P9n> listLJJJJI = this.LLJJIJIL.LL.LJJJJIZL().LJJJJI(str3, str, str2);
                    02xm.LIZIZ("zzhy@3912.call");
                    return listLJJJJI;
                }
            }).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (C219071P9n c219071P9n : list) {
                if (z || !C219761PCe.LJJLIIJ(c219071P9n.LIZJ)) {
                    arrayList.add(new zzno(c219071P9n));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e) {
            this.LL.LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(zznVar.zza), "Failed to query user properties. appId", e);
            return Collections.emptyList();
        }
    }

    @Override // X.InterfaceC219911PCt
    public final List<zzno> s(final String str, final String str2, final String str3, boolean z) {
        a(str, true);
        try {
            List<C219071P9n> list = (List) this.LL.LJIILLIIL().LJIIJJI(new Callable<List<C219071P9n>>(this) { // from class: X.1P95
                public final /* synthetic */ C1P9F LLJJIJIL;

                {
                    this.LLJJIJIL = this;
                }

                @Override // java.util.concurrent.Callable
                public final /* synthetic */ List<C219071P9n> call() throws Throwable {
                    02xm.LIZ("zzhx@3911.call");
                    this.LLJJIJIL.LL.LJJJLIIL();
                    List<C219071P9n> listLJJJJI = this.LLJJIJIL.LL.LJJJJIZL().LJJJJI(str, str2, str3);
                    02xm.LIZIZ("zzhx@3911.call");
                    return listLJJJJI;
                }
            }).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (C219071P9n c219071P9n : list) {
                if (z || !C219761PCe.LJJLIIJ(c219071P9n.LIZJ)) {
                    arrayList.add(new zzno(c219071P9n));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e) {
            this.LL.LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(str), "Failed to get user properties as. appId", e);
            return Collections.emptyList();
        }
    }

    public final void s0(Runnable runnable) {
        if (this.LL.LJIILLIIL().LJIJ()) {
            runnable.run();
        } else {
            this.LL.LJIILLIIL().LJIILL(runnable);
        }
    }

    @Override // X.InterfaceC219911PCt
    public final void t(final long j, final String str, final String str2, final String str3) {
        s0(new Runnable(this) { // from class: X.1P8R
            public final /* synthetic */ C1P9F LLJJJ;

            {
                this.LLJJJ = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzht@390d.run");
                try {
                    String str4 = str2;
                    if (str4 == null) {
                        C1P81 c1p81 = this.LLJJJ.LL;
                        String str5 = str3;
                        c1p81.LJIILLIIL().LJFF();
                        String str6 = c1p81.LJJIIZI;
                        if (str6 == null || str6.equals(str5)) {
                            c1p81.LJJIIZI = str5;
                            c1p81.LJJIIZ = null;
                        }
                    } else {
                        C1PEY c1pey = new C1PEY(str, str4, j);
                        C1P81 c1p812 = this.LLJJJ.LL;
                        String str7 = str3;
                        c1p812.LJIILLIIL().LJFF();
                        String str8 = c1p812.LJJIIZI;
                        if (str8 != null) {
                            str8.equals(str7);
                        }
                        c1p812.LJJIIZI = str7;
                        c1p812.LJJIIZ = c1pey;
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzht@390d.run");
                }
                02xm.LIZIZ("zzht@390d.run");
            }
        });
    }

    @Override // X.InterfaceC219911PCt
    public final void y(final zzbf zzbfVar, final zzn zznVar) {
        C144104lC.LJIIIZ(zzbfVar);
        g(zznVar);
        s0(new Runnable(this) { // from class: X.1P8x
            public final /* synthetic */ C1P9F LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            public final void LIZ() throws Throwable {
                C1PBF c1pbf;
                zzba zzbaVar;
                C1P9F c1p9f = this.LLJJIJIIJIL;
                zzbf zzbfVar2 = zzbfVar;
                c1p9f.getClass();
                if ("_cmp".equals(zzbfVar2.zza) && (zzbaVar = zzbfVar2.zzb) != null && zzbaVar.LJLZ() != 0) {
                    String strLLIILZL = zzbfVar2.zzb.LLIILZL("_cis");
                    if ("referrer broadcast".equals(strLLIILZL) || "referrer API".equals(strLLIILZL)) {
                        c1p9f.LL.LJIIIIZZ().LJIIJJI.LIZ(zzbfVar2.toString(), "Event has been filtered ");
                        zzbfVar2 = new zzbf("_cmpx", zzbfVar2.zzb, zzbfVar2.zzc, zzbfVar2.zzd);
                    }
                }
                C1P9F c1p9f2 = this.LLJJIJIIJIL;
                zzn zznVar2 = zznVar;
                C218891P8v c218891P8v = c1p9f2.LL.LIZ;
                C1P81.LJJII(c218891P8v);
                if (!c218891P8v.LJJIIZ(zznVar2.zza)) {
                    c1p9f2.G0(zzbfVar2, zznVar2);
                    return;
                }
                c1p9f2.LL.LJIIIIZZ().LJIILIIL.LIZ(zznVar2.zza, "EES config found for");
                C218891P8v c218891P8v2 = c1p9f2.LL.LIZ;
                C1P81.LJJII(c218891P8v2);
                String str = zznVar2.zza;
                if (TextUtils.isEmpty(str) || (c1pbf = (C1PBF) c218891P8v2.LJIIIZ.LIZJ(str)) == null) {
                    c1p9f2.LL.LJIIIIZZ().LJIILIIL.LIZ(zznVar2.zza, "EES not loaded for");
                    c1p9f2.G0(zzbfVar2, zznVar2);
                    return;
                }
                try {
                    C1P81.LJJII(c1p9f2.LL.LJI);
                    Map mapLJJIIJ = C1P8W.LJJIIJ(zzbfVar2.zzb.LLIIIILZ(), true);
                    String strLIZ = C219171P9x.LIZ(zzbfVar2.zza, C219591PBn.LIZJ, C219591PBn.LIZ);
                    if (strLIZ == null) {
                        strLIZ = zzbfVar2.zza;
                    }
                    if (c1pbf.LIZIZ(new C219501PBe(zzbfVar2.zzd, strLIZ, mapLJJIIJ))) {
                        C1P94 c1p94 = c1pbf.LIZJ;
                        if (!c1p94.LIZIZ.equals(c1p94.LIZ)) {
                            c1p9f2.LL.LJIIIIZZ().LJIILIIL.LIZ(zzbfVar2.zza, "EES edited event");
                            C1P81.LJJII(c1p9f2.LL.LJI);
                            c1p9f2.G0(C1P8W.LJIL(c1pbf.LIZJ.LIZIZ), zznVar2);
                        } else {
                            c1p9f2.G0(zzbfVar2, zznVar2);
                        }
                        if (!((ArrayList) c1pbf.LIZJ.LIZJ).isEmpty()) {
                            Iterator it2 = ((ArrayList) c1pbf.LIZJ.LIZJ).iterator();
                            while (it2.hasNext()) {
                                C219501PBe c219501PBe = (C219501PBe) it2.next();
                                c1p9f2.LL.LJIIIIZZ().LJIILIIL.LIZ(c219501PBe.LIZ, "EES logging created event");
                                C1P81.LJJII(c1p9f2.LL.LJI);
                                c1p9f2.G0(C1P8W.LJIL(c219501PBe), zznVar2);
                            }
                            return;
                        }
                        return;
                    }
                } catch (C1PBI unused) {
                    c1p9f2.LL.LJIIIIZZ().LJFF.LIZIZ(zznVar2.zzb, "EES error. appId, eventName", zzbfVar2.zza);
                }
                c1p9f2.LL.LJIIIIZZ().LJIILIIL.LIZ(zzbfVar2.zza, "EES was not applied to event");
                c1p9f2.G0(zzbfVar2, zznVar2);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzid@391c.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzid@391c.run");
                }
                02xm.LIZIZ("zzid@391c.run");
            }
        });
    }
}
