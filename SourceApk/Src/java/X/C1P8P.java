package X;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzbf;

/* renamed from: X.1P8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8P {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final Bundle LIZLLL;

    public C1P8P(long j, String str, String str2, Bundle bundle) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = bundle;
        this.LIZJ = j;
    }

    public static C1P8P LIZIZ(zzbf zzbfVar) {
        return new C1P8P(zzbfVar.zzd, zzbfVar.zza, zzbfVar.zzc, zzbfVar.zzb.LLIIIILZ());
    }

    public final zzbf LIZ() {
        return new zzbf(this.LIZ, new zzba(new Bundle(this.LIZLLL)), this.LIZIZ, this.LIZJ);
    }

    public final String toString() {
        return "origin=" + this.LIZIZ + ",name=" + this.LIZ + ",params=" + String.valueOf(this.LIZLLL);
    }
}
