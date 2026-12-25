package X;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzdl;

/* renamed from: X.1PDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219981PDa {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Boolean LJ;
    public final long LJFF;
    public final zzdl LJI;
    public final boolean LJII;
    public final Long LJIIIIZZ;
    public final String LJIIIZ;

    public C219981PDa(Context context, zzdl zzdlVar, Long l) {
        this.LJII = true;
        C144104lC.LJIIIZ(context);
        Context contextM3 = 00fM.M3(context);
        C144104lC.LJIIIZ(contextM3);
        this.LIZ = contextM3;
        this.LJIIIIZZ = l;
        if (zzdlVar != null) {
            this.LJI = zzdlVar;
            this.LIZIZ = zzdlVar.zzf;
            this.LIZJ = zzdlVar.zze;
            this.LIZLLL = zzdlVar.zzd;
            this.LJII = zzdlVar.zzc;
            this.LJFF = zzdlVar.zzb;
            this.LJIIIZ = zzdlVar.zzh;
            Bundle bundle = zzdlVar.zzg;
            if (bundle != null) {
                this.LJ = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
