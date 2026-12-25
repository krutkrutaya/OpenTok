package X;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzn;
import com.google.android.gms.measurement.internal.zzno;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1P9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1P9G extends 0HAx implements InterfaceC219911PCt {
    public C1P9G() {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
    }

    public final boolean LJJL(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        ArrayList arrayList;
        switch (i) {
            case 1:
                zzbf zzbfVar = (zzbf) 0HFC.LIZ(parcel, zzbf.CREATOR);
                zzn zznVar = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).y(zzbfVar, zznVar);
                parcel2.writeNoException();
                return true;
            case 2:
                zzno zznoVar = (zzno) 0HFC.LIZ(parcel, zzno.CREATOR);
                zzn zznVar2 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).LJLLLL(zznoVar, zznVar2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case 22:
            case 23:
            default:
                return false;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                zzn zznVar3 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).S(zznVar3);
                parcel2.writeNoException();
                return true;
            case 5:
                zzbf zzbfVar2 = (zzbf) 0HFC.LIZ(parcel, zzbf.CREATOR);
                String string = parcel.readString();
                String string2 = parcel.readString();
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).LLLILZ(zzbfVar2, string, string2);
                parcel2.writeNoException();
                return true;
            case 6:
                zzn zznVar4 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).Q(zznVar4);
                parcel2.writeNoException();
                return true;
            case 7:
                zzn zznVar5 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                z = parcel.readInt() != 0;
                0HFC.LIZLLL(parcel);
                final C1P9F c1p9f = (C1P9F) this;
                c1p9f.g(zznVar5);
                final String str = zznVar5.zza;
                C144104lC.LJIIIZ(str);
                try {
                    List<C219071P9n> list = (List) c1p9f.LL.LJIILLIIL().LJIIJJI(new Callable<List<C219071P9n>>() { // from class: X.1P8t
                        @Override // java.util.concurrent.Callable
                        public final /* synthetic */ List<C219071P9n> call() throws Throwable {
                            02xm.LIZ("zzik@3923.call");
                            c1p9f.LL.LJJJLIIL();
                            List<C219071P9n> listLJJLI = c1p9f.LL.LJJJJIZL().LJJLI(str);
                            02xm.LIZIZ("zzik@3923.call");
                            return listLJJLI;
                        }
                    }).get();
                    arrayList = new ArrayList(list.size());
                    for (C219071P9n c219071P9n : list) {
                        if (z || !C219761PCe.LJJLIIJ(c219071P9n.LIZJ)) {
                            arrayList.add(new zzno(c219071P9n));
                        }
                    }
                } catch (InterruptedException | ExecutionException e) {
                    c1p9f.LL.LJIIIIZZ().LJFF.LIZIZ(C220011PDd.LJIIL(zznVar5.zza), "Failed to get user properties. appId", e);
                    arrayList = null;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 9:
                zzbf zzbfVar3 = (zzbf) 0HFC.LIZ(parcel, zzbf.CREATOR);
                String string3 = parcel.readString();
                0HFC.LIZLLL(parcel);
                byte[] bArrF0 = ((C1P9F) this).F0(zzbfVar3, string3);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrF0);
                return true;
            case 10:
                long j = parcel.readLong();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).t(j, string4, string5, string6);
                parcel2.writeNoException();
                return true;
            case 11:
                zzn zznVar6 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                String strI = ((C1P9F) this).I(zznVar6);
                parcel2.writeNoException();
                parcel2.writeString(strI);
                return true;
            case 12:
                zzac zzacVar = (zzac) 0HFC.LIZ(parcel, zzac.CREATOR);
                zzn zznVar7 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).LLIIII(zzacVar, zznVar7);
                parcel2.writeNoException();
                return true;
            case 13:
                zzac zzacVar2 = (zzac) 0HFC.LIZ(parcel, zzac.CREATOR);
                0HFC.LIZLLL(parcel);
                final C1P9F c1p9f2 = (C1P9F) this;
                C144104lC.LJIIIZ(zzacVar2);
                C144104lC.LJIIIZ(zzacVar2.zzc);
                C144104lC.LJI(zzacVar2.zza);
                c1p9f2.a(zzacVar2.zza, true);
                final zzac zzacVar3 = new zzac(zzacVar2);
                c1p9f2.s0(new Runnable() { // from class: X.1P8J
                    public final void LIZ() throws Throwable {
                        c1p9f2.LL.LJJJLIIL();
                        if (zzacVar3.zzc.zza() == null) {
                            C1P81 c1p81 = c1p9f2.LL;
                            zzac zzacVar4 = zzacVar3;
                            c1p81.getClass();
                            String str2 = zzacVar4.zza;
                            C144104lC.LJIIIZ(str2);
                            zzn zznVarLJJIJLIJ = c1p81.LJJIJLIJ(str2);
                            if (zznVarLJJIJLIJ != null) {
                                c1p81.LJIILJJIL(zzacVar4, zznVarLJJIJLIJ);
                                return;
                            }
                            return;
                        }
                        C1P81 c1p812 = c1p9f2.LL;
                        zzac zzacVar5 = zzacVar3;
                        c1p812.getClass();
                        String str3 = zzacVar5.zza;
                        C144104lC.LJIIIZ(str3);
                        zzn zznVarLJJIJLIJ2 = c1p812.LJJIJLIJ(str3);
                        if (zznVarLJJIJLIJ2 != null) {
                            c1p812.LJJIJIIJIL(zzacVar5, zznVarLJJIJLIJ2);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("zzhv@390f.run");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("zzhv@390f.run");
                        }
                        02xm.LIZIZ("zzhv@390f.run");
                    }
                });
                parcel2.writeNoException();
                return true;
            case 14:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                z = parcel.readInt() != 0;
                zzn zznVar8 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                List<zzno> listP = ((C1P9F) this).p(string7, string8, z, zznVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listP);
                return true;
            case 15:
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                String string11 = parcel.readString();
                z = parcel.readInt() != 0;
                0HFC.LIZLLL(parcel);
                List<zzno> listS = ((C1P9F) this).s(string9, string10, string11, z);
                parcel2.writeNoException();
                parcel2.writeTypedList(listS);
                return true;
            case 16:
                String string12 = parcel.readString();
                String string13 = parcel.readString();
                zzn zznVar9 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                List<zzac> listLLZZLLIL = ((C1P9F) this).LLZZLLIL(string12, string13, zznVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listLLZZLLIL);
                return true;
            case 17:
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                0HFC.LIZLLL(parcel);
                List<zzac> listG0 = ((C1P9F) this).g0(string14, string15, string16);
                parcel2.writeNoException();
                parcel2.writeTypedList(listG0);
                return true;
            case 18:
                zzn zznVar10 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).T(zznVar10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) 0HFC.LIZ(parcel, Bundle.CREATOR);
                zzn zznVar11 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).mo11LJJJJZI(bundle, zznVar11);
                parcel2.writeNoException();
                return true;
            case d.c.a /* 20 */:
                zzn zznVar12 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).O(zznVar12);
                parcel2.writeNoException();
                return true;
            case 21:
                zzn zznVar13 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                zzal zzalVarG = ((C1P9F) this).G(zznVar13);
                parcel2.writeNoException();
                if (zzalVarG == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                zzalVarG.writeToParcel(parcel2, 1);
                return true;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                zzn zznVar14 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                Bundle bundle2 = (Bundle) 0HFC.LIZ(parcel, Bundle.CREATOR);
                0HFC.LIZLLL(parcel);
                List listLJJJJZI = ((C1P9F) this).LJJJJZI(bundle2, zznVar14);
                parcel2.writeNoException();
                parcel2.writeTypedList(listLJJJJZI);
                return true;
            case 25:
                zzn zznVar15 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).Z(zznVar15);
                parcel2.writeNoException();
                return true;
            case 26:
                zzn zznVar16 = (zzn) 0HFC.LIZ(parcel, zzn.CREATOR);
                0HFC.LIZLLL(parcel);
                ((C1P9F) this).P(zznVar16);
                parcel2.writeNoException();
                return true;
        }
    }
}
