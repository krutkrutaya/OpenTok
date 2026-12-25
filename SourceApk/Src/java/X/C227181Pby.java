package X;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.maps.GoogleMapOptions;
import com.google.android.gms.maps.model.MapStyleOptions;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiDynamicMapSettings;

/* renamed from: X.1Pby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227181Pby {
    public static final C226931PbZ LIZ(C226741PbG c226741PbG, 11t5 r4) {
        String str = r4.LJII;
        if (str != null && str.length() > 0) {
            MapStyleOptions mapStyleOptions = new MapStyleOptions(str);
            c226741PbG.getClass();
            try {
                c226741PbG.LIZ.LLZL(mapStyleOptions);
            } catch (RemoteException e) {
                throw new C1PSB(e);
            }
        }
        boolean z = r4.LJIIIZ;
        c226741PbG.getClass();
        try {
            c226741PbG.LIZ.LLLLLLJ(z);
            C227161Pbw c227161PbwLIZJ = c226741PbG.LIZJ();
            boolean z2 = r4.LJIIIIZZ;
            c227161PbwLIZJ.getClass();
            try {
                c227161PbwLIZJ.LIZ.o(z2);
                C227161Pbw c227161PbwLIZJ2 = c226741PbG.LIZJ();
                boolean z3 = r4.LJIIJ;
                c227161PbwLIZJ2.getClass();
                try {
                    c227161PbwLIZJ2.LIZ.LJLJLJ(z3);
                    Boolean bool = r4.LJIIL;
                    if (bool != null) {
                        boolean zBooleanValue = bool.booleanValue();
                        C227161Pbw c227161PbwLIZJ3 = c226741PbG.LIZJ();
                        c227161PbwLIZJ3.getClass();
                        try {
                            c227161PbwLIZJ3.LIZ.v0(zBooleanValue);
                        } catch (RemoteException e2) {
                            throw new C1PSB(e2);
                        }
                    }
                    try {
                        c226741PbG.LIZ.LLIIZ(r4.LJIIJJI);
                        return new C226931PbZ(c226741PbG);
                    } catch (RemoteException e3) {
                        throw new C1PSB(e3);
                    }
                } catch (RemoteException e4) {
                    throw new C1PSB(e4);
                }
            } catch (RemoteException e5) {
                throw new C1PSB(e5);
            }
        } catch (RemoteException e6) {
            throw new C1PSB(e6);
        }
    }

    public static final GoogleMapOptions LIZIZ(11t5 r4) {
        GoogleMapOptions googleMapOptions = new GoogleMapOptions();
        int i = C228091PdR.LIZ[r4.LJI.ordinal()];
        int i2 = 1;
        if (i != 1) {
            int i3 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i3 = 4;
                    if (i != 4) {
                        if (i != 5) {
                            throw new C422309uT();
                        }
                        i2 = i3;
                    }
                } else {
                    i2 = i3;
                }
            }
        } else {
            i2 = 0;
        }
        googleMapOptions.zzd = i2;
        googleMapOptions.zzi = Boolean.valueOf(r4.LIZJ);
        googleMapOptions.zzh = Boolean.valueOf(r4.LJ);
        googleMapOptions.zzk = Boolean.valueOf(r4.LIZLLL);
        googleMapOptions.zzj = Boolean.valueOf(r4.LJFF);
        Boolean bool = r4.LJIIL;
        if (bool != null) {
            googleMapOptions.zzr = Boolean.valueOf(bool.booleanValue());
        }
        Double d = r4.LIZIZ;
        if (d != null) {
            googleMapOptions.zzp = Float.valueOf((float) d.doubleValue());
        }
        Double d2 = r4.LIZ;
        if (d2 != null) {
            googleMapOptions.zzo = Float.valueOf((float) d2.doubleValue());
        }
        return googleMapOptions;
    }

    public static final C234811PoH LIZJ(Context context, 11t5 r11, String str) {
        boolean zLIZ = PoiDynamicMapSettings.LIZ();
        return new C234811PoH(context, r11.LJIILIIL, r11.LJIJ, str, r11.LJIILJJIL == 1 ? "static" : "google", zLIZ, zLIZ && 08te.LIZ());
    }
}
